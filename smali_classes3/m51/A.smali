.class public abstract Lm51/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(DDF)D
    .locals 2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p4

    float-to-double v0, v0

    mul-double/2addr p0, v0

    float-to-double v0, p4

    mul-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method
