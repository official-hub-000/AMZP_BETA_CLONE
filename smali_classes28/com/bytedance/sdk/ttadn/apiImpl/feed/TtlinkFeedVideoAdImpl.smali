.class public Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;
.super Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/o5$d;
.implements Lcom/bytedance/sdk/ttadn/o5$c;
.implements Lcom/bytedance/sdk/ttadn/je$a;


# instance fields
.field public mAdSlot:Lcom/bytedance/sdk/ttadn/p0;

.field public mIsAllowDevOperate:Z

.field public mIsAutoPlay:Z

.field public nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

.field public videoAdListener:Lcom/bytedance/sdk/ttadn/od;

.field public final videoModel:Lcom/bytedance/sdk/ttadn/je;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/p0;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mIsAllowDevOperate:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mIsAutoPlay:Z

    iput p3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mAdType:I

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mAdSlot:Lcom/bytedance/sdk/ttadn/p0;

    new-instance v0, Lcom/bytedance/sdk/ttadn/je;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/je;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    const-string v0, "embeded_ad"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->setTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTtlinkExtraFuncationHelper:Lcom/bytedance/sdk/ttadn/md;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/ttadn/md;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTtlinkExtraFuncationHelper:Lcom/bytedance/sdk/ttadn/md;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mAdSlot:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/md;->a(Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "adSlot == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getAdView"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TtlinkFeedVideoAdImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mInteractionManager:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/a;->a()Lcom/bytedance/sdk/ttadn/o0;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/o0;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$a;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setAdCreativeClickListener(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$b;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setControllerStatusCallBack(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$f;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setVideoAdLoadListener(Lcom/bytedance/sdk/ttadn/o5$d;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setVideoAdInteractionListener(Lcom/bytedance/sdk/ttadn/o5$c;)V

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mAdType:I

    const/4 v0, 0x5

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mIsAllowDevOperate:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mAdSlot:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->g()Z

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setIsAutoPlay(Z)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mAdSlot:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->e()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setIsQuiet(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mAdSlot:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->d()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setIsHideMuteIcon(Z)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mIsAutoPlay:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->mIsAutoPlay:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->setIsAutoPlay(Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v4, v5

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->a(JZZ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public getVideoCurrentTime()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/je;->e:J

    long-to-float v0, v1

    return v0
.end method

.method public getVideoDuration()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/je;->c:J

    long-to-float v0, v1

    return v0
.end method

.method public getVideoModel()Lcom/bytedance/sdk/ttadn/je;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onDetachedFromWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onProgressUpdate(JJ)V
    .locals 2

    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onProgressUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    iput-wide p3, v0, Lcom/bytedance/sdk/ttadn/je;->c:J

    iput-wide p1, v0, Lcom/bytedance/sdk/ttadn/je;->e:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/od;->onProgressUpdate(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;->onProgressUpdate(JJ)V

    :cond_1
    return-void
.end method

.method public onVideoAdContinuePlay()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/od;->onVideoAdContinuePlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;->onVideoAdContinuePlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_1
    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onVideoAdContinuePlay"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onVideoAdPaused()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/od;->onVideoAdPaused(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;->onVideoAdPaused(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_1
    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onVideoAdPaused"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onVideoAdStartPlay()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/od;->onVideoAdStartPlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;->onVideoAdStartPlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_1
    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onVideoAdStartPlay"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onVideoComplete()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/od;->onVideoAdComplete(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;->onVideoAdComplete(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/ttadn/je;->a:Z

    const-string v1, "TtlinkFeedVideoAdImpl"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onVideoError(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/od;->onVideoError(II)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;->onVideoError(II)V

    :cond_1
    return-void
.end method

.method public onVideoLoad()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/od;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    return-void
.end method

.method public setNativeVideoAdListener(Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->nativeVideoListener:Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->setTag(Ljava/lang/String;)V

    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/ttadn/od;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setVideoAdListener"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TtlinkFeedVideoAdImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoAdListener:Lcom/bytedance/sdk/ttadn/od;

    return-void
.end method

.method public showPrivacyActivity()V
    .locals 0

    return-void
.end method
