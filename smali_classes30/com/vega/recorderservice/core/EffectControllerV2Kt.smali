.class public final Lcom/vega/recorderservice/core/EffectControllerV2Kt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)J
    .locals 3

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-wide/16 v2, -0x1

    :goto_0
    return-wide v2

    :cond_0
    int-to-long v2, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0
.end method

.method public static final b(J)J
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p0

    goto :goto_0
.end method
