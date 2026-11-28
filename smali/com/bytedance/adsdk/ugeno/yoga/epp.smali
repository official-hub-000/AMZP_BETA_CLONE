.class public Lcom/bytedance/adsdk/ugeno/yoga/epp;
.super Ljava/lang/Object;


# direct methods
.method public static WK(FF)J
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    int-to-long v0, v1

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static WK(II)J
    .locals 1

    int-to-float p0, p0

    int-to-float v0, p1

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/epp;->WK(FF)J

    move-result-wide v0

    return-wide v0
.end method
