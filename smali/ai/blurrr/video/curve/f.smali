.class public abstract Lai/blurrr/video/curve/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;
    .locals 1

    const/16 v0, 0x64

    if-gt v0, p0, :cond_0

    const/16 v0, 0x75

    if-ge p0, v0, :cond_0

    sget-object p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BEZIER:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    return-object p0

    :cond_0
    const/16 v0, 0xc9

    if-ne p0, v0, :cond_1

    sget-object p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BOUNCE:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    return-object p0

    :cond_1
    const/16 v0, 0xca

    if-ne p0, v0, :cond_2

    sget-object p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    return-object p0

    :cond_2
    const/16 v0, 0xcb

    if-ne p0, v0, :cond_3

    sget-object p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->CYCLIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown curve type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
