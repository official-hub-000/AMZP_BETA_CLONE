.class public Lcom/ss/ttvideoengine/preload/PreloadMedia;
.super Ljava/lang/Object;


# instance fields
.field public mCacheKey:Ljava/lang/String;

.field public mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

.field public mContentLength:J

.field public mDuration:J

.field public mPreloadSecond:F

.field public mPreloadSize:J

.field public mSceneId:Ljava/lang/String;

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;

    if-nez v0, :cond_2

    return v5

    :cond_2
    check-cast p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;

    iget-wide v3, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    iget-wide v1, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    if-nez v1, :cond_4

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v2, 0x0

    :cond_3
    :goto_2
    return v2

    :cond_4
    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    move v2, v5

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mContentLength:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mDuration:J

    return-wide v0
.end method

.method public getPreloadSecond()F
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSecond:F

    return v0
.end method

.method public getPreloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    return-wide v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mVideoId:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-void
.end method

.method public setContentLength(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mContentLength:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mDuration:J

    return-void
.end method

.method public setPreloadSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mVideoId:Ljava/lang/String;

    return-void
.end method
