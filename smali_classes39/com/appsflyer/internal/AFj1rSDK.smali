.class public final Lcom/appsflyer/internal/AFj1rSDK;
.super Ljava/lang/Object;


# direct methods
.method public static AFInAppEventType(II)[J
    .locals 8

    const/4 v6, 0x4

    new-array v5, v6, [J

    int-to-long v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, p1

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    const/4 v0, 0x0

    aput-wide v1, v5, v0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v0, v4, -0x1

    aget-wide v2, v5, v0

    const/16 v0, 0x1e

    shr-long v0, v2, v0

    xor-long/2addr v2, v0

    const-wide/32 v0, 0x6c078965

    mul-long/2addr v2, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_0

    :cond_0
    return-object v5
.end method
