.class public final synthetic Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$checkCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)I
    .locals 0

    const p0, 0x32000

    return p0
.end method

.method public static $default$getPlayProgressListInMS(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Double;

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static $default$getPrerenderBufferedPercent(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)I
    .locals 0

    const/16 p0, 0x5a

    return p0
.end method

.method public static $default$isEnableBufferPercentTrigger(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isEnableDownloadDoneTrigger(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isEnableFirstFrameTrigger(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isEnablePlayProgressTrigger(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isEnableScrollTrigger(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isEnabled(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isScrollNeedCheckCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
