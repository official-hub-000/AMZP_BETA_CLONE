.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downloadThumbs(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getSlitCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getSlitCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "legacy_video_thumb"

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public static getCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProgressThumb(FLcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelUtil;->toVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object p2

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getThumbInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getThumbInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getThumbInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    iget-object v0, p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    iget v4, p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXlen:I

    iget v0, p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYlen:I

    mul-int/2addr v4, v0

    if-nez v4, :cond_1

    iget v4, p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNum:I

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v0, p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNum:I

    if-ge v3, v0, :cond_3

    div-int v0, v3, v4

    rem-int v1, v3, v4

    mul-int/lit16 v0, v0, 0x2710

    add-int/2addr v0, v1

    invoke-virtual {v5, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v6

    if-eqz p3, :cond_6

    :cond_3
    iget v1, p3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNum:I

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, v0

    int-to-float v0, v1

    mul-float/2addr p0, v0

    float-to-int v3, p0

    if-lt v3, v1, :cond_4

    add-int/lit8 v3, v1, -0x1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_5

    div-int/lit16 v2, v0, 0x2710

    rem-int/lit16 v3, v0, 0x2710

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getSlitCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p3, v3, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getThumbBitmap(Landroid/content/Context;Lcom/ss/ttvideoengine/model/VideoThumbInfo;II)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_6
    return-object v6
.end method

.method public static getProgressThumbRx(FLcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;",
            "Lcom/ss/ttvideoengine/model/VideoModel;",
            "Lcom/ss/ttvideoengine/model/VideoThumbInfo;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;-><init>(FLcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)V

    return-object v0
.end method

.method public static getSlitCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getThumbBitmap(Landroid/content/Context;Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getThumbBitmap(Landroid/content/Context;Lcom/ss/ttvideoengine/model/VideoThumbInfo;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static getThumbBitmap(Landroid/content/Context;Lcom/ss/ttvideoengine/model/VideoThumbInfo;II)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    return-object v2

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->getValueInt(I)I

    move-result v0

    rem-int v1, p2, v0

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->getValueInt(I)I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v4}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->getValueInt(I)I

    move-result v0

    div-int/2addr p2, v0

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->getValueInt(I)I

    move-result v0

    mul-int/2addr p2, v0

    iput p2, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v5}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->getValueInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v4}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->getValueInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getSlitCacheFileName(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static getVideoThumbInfoFromVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/ttvideoengine/model/VideoThumbInfo;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v3, Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoThumbs()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->extractFields(Lorg/json/JSONObject;)V

    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method

.method public static startLoadThumbs(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelUtil;->toVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object p1

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getThumbInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getThumbInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getThumbInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    :goto_1
    iget-object v0, p2, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, p2, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    invoke-static {p2, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->downloadThumbs(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)V

    add-int/lit8 p0, p0, 0x1

    if-ge p0, v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {p2, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->downloadThumbs(Lcom/ss/ttvideoengine/model/VideoThumbInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
