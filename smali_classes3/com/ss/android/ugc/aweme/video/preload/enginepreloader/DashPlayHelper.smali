.class public final Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_RESOLUTION:Lcom/ss/ttvideoengine/Resolution;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

.field public static final VIDEO_MODELS:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->H_High:Lcom/ss/ttvideoengine/Resolution;

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->DEFAULT_RESOLUTION:Lcom/ss/ttvideoengine/Resolution;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->VIDEO_MODELS:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calibrateBitrate(Lcom/ss/ttvideoengine/model/VideoRef;)V
    .locals 8

    const/4 v7, 0x3

    invoke-virtual {p1, v7}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v6

    if-gtz v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v4, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueLong(I)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v0

    int-to-double v0, v6

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v7, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->setValue(II)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getDEFAULT_RESOLUTION()Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->DEFAULT_RESOLUTION:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public final getDashVideoModelCacheSize(Lcom/ss/ttvideoengine/model/VideoModel;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->DEFAULT_RESOLUTION:Lcom/ss/ttvideoengine/Resolution;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->findBestResolution(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getDashVideoModelCacheSize(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDashVideoModelCacheSize2(Lcom/ss/ttvideoengine/model/VideoModel;)J
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-static {p1, v0}, Lcom/ss/ttvideoengine/selector/BestResolution;->findMaxCacheInfo(Lcom/ss/ttvideoengine/model/IVideoModel;I)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    const/16 v2, 0xf

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    invoke-static {p1, v0}, Lcom/ss/ttvideoengine/selector/BestResolution;->findMaxCacheInfo(Lcom/ss/ttvideoengine/model/IVideoModel;I)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_1
    return-wide v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getVideoModelByVideoId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->VIDEO_MODELS:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoModel;

    return-object v0
.end method

.method public final getVideoModelFromJsonString(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "enable_video_dash_reconstruct"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->initWithJson(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    new-instance v1, Lcom/ss/ttvideoengine/model/VideoRef;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoRef;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->extractFields(Lorg/json/JSONObject;)V

    new-instance v3, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/model/VideoModel;->setVideoRef(Lcom/ss/ttvideoengine/model/VideoRef;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashBitrateCalibrate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->calibrateBitrate(Lcom/ss/ttvideoengine/model/VideoRef;)V

    :cond_1
    :goto_0
    move-object v4, v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    move-object v4, v3

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    const-string v1, "DashPlayHelper"

    const-string v0, "getVideoModelFromJsonString fail."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v4
.end method

.method public final getVideoModelFromMap(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/VideoModel;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_6

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "enable_video_dash_reconstruct"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoModel;->initWithMap(Ljava/util/Map;)V

    move-object v3, v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    move-object v3, v0

    goto :goto_2

    :cond_4
    :try_start_2
    new-instance v2, Lcom/ss/ttvideoengine/model/VideoRef;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/VideoRef;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->extractFields(Lorg/json/JSONObject;)V

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->setVideoRef(Lcom/ss/ttvideoengine/model/VideoRef;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashBitrateCalibrate()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->calibrateBitrate(Lcom/ss/ttvideoengine/model/VideoRef;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    move-object v3, v1

    :goto_2
    const-string v1, "DashPlayHelper"

    const-string v0, "getVideoModelFromMap fail."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, v1

    :cond_6
    :goto_4
    return-object v3
.end method

.method public final putVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->VIDEO_MODELS:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper$VIDEO_MODELS$1;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
