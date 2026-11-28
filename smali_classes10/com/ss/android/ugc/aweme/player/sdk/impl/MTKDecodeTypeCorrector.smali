.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forceSoftwareDecodeForSomeMKTDevices(Landroid/util/SparseIntArray;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseIntArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->getChooseType(Landroid/util/SparseIntArray;)I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->isMTKDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->isHeightExceed(Landroid/util/SparseIntArray;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static getChooseType(Landroid/util/SparseIntArray;)I
    .locals 2

    const/16 v1, 0x36

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    return v0
.end method

.method public static heightLimitFromAB(Landroid/util/SparseIntArray;Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseIntArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/4 v1, -0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x35

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    return v0
.end method

.method public static heightLimitFromDevice(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    const-string v0, "bytevc1"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->heightUpperLimitForByteVc1()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->heightUpperLimitForH264()I

    move-result v0

    goto :goto_0
.end method

.method public static heightUpperLimit(Landroid/util/SparseIntArray;Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseIntArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->getChooseType(Landroid/util/SparseIntArray;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->heightLimitFromDevice(Ljava/util/Map;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->heightLimitFromAB(Landroid/util/SparseIntArray;Ljava/util/Map;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static isHeightExceed(Landroid/util/SparseIntArray;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseIntArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->isHeightUpperLimitCheckEnabled(Landroid/util/SparseIntArray;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const-string v0, "header_video_height"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTKDecodeTypeCorrector;->heightUpperLimit(Landroid/util/SparseIntArray;Ljava/util/Map;)I

    move-result v0

    if-gtz v0, :cond_2

    return v2

    :cond_2
    if-le v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static isHeightUpperLimitCheckEnabled(Landroid/util/SparseIntArray;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseIntArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    const-string v0, "bytevc1"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x48

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x49

    invoke-virtual {p0, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return v1
.end method

.method public static isMTKDevice()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->getDeviceHardware()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt67"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
