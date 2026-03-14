// Carbon 类
package ClassExample api;

class Point {
  var x: i32;
  var y: i32;

  fn Create(x: i32, y: i32) -> Point {
    return Point{.x = x, .y = y};
  }

  fn DistanceTo[other: Point](self: Self, other: other) -> i32 {
    return (other.x - self.x) * (other.y - self.y);
  }
}

fn Main() -> i32 {
  var p: Point = Point.Create(3, 4);
  Print("Point: ({0}, {1})", p.x, p.y);
  return 0;
}
