.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList<",
        "Lcom/ss/ttvideoengine/VideoEngineCallback;",
        ">;",
        "Lcom/ss/ttvideoengine/VideoEngineCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onPlaybackStateChanged$0(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onBufferingUpdate$3(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic c(ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onInfoIdChanged$19(ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic d(IILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onABRPredictBitrate$12(IILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic e(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoSecondFrame$22(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic f(Lcom/ss/ttvideoengine/Resolution;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoStreamBitrateChanged$17(Lcom/ss/ttvideoengine/Resolution;ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic g(Lcom/ss/ttvideoengine/TTVideoEngine;IILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoSizeChanged$2(Lcom/ss/ttvideoengine/TTVideoEngine;IILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic h(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onLoadStateChanged$1(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic i(Lcom/ss/ttvideoengine/utils/Error;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onError$10(Lcom/ss/ttvideoengine/utils/Error;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic j(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onPrepare$4(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic k(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoURLRouteFailed$16(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic l(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onRefreshSurface$24(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic lambda$onABRPredictBitrate$12(IILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onABRPredictBitrate(II)V

    return-void
.end method

.method public static synthetic lambda$onAVBadInterlaced$20(Ljava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onAVBadInterlaced(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$onBufferEnd$15(ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferEnd(I)V

    return-void
.end method

.method public static synthetic lambda$onBufferStart$14(IIILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferStart(III)V

    return-void
.end method

.method public static synthetic lambda$onBufferingUpdate$3(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public static synthetic lambda$onCompletion$9(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onError$10(Lcom/ss/ttvideoengine/utils/Error;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public static synthetic lambda$onFirstAVSyncFrame$23(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onFrameAboutToBeRendered$21(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 1

    move-object v0, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$onFrameDraw$18(ILjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFrameDraw(ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$onInfoIdChanged$19(ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onInfoIdChanged(I)V

    return-void
.end method

.method public static synthetic lambda$onLoadStateChanged$1(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public static synthetic lambda$onPlaybackStateChanged$0(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    return-void
.end method

.method public static synthetic lambda$onPrepare$4(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onPrepared$5(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onReadyForDisplay$7(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onRefreshSurface$24(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onRenderStart$6(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onSARChanged$13(IILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onSARChanged(II)V

    return-void
.end method

.method public static synthetic lambda$onStreamChanged$8(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public static synthetic lambda$onVideoSecondFrame$22(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public static synthetic lambda$onVideoSizeChanged$2(Lcom/ss/ttvideoengine/TTVideoEngine;IILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    return-void
.end method

.method public static synthetic lambda$onVideoStatusException$11(ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoStatusException(I)V

    return-void
.end method

.method public static synthetic lambda$onVideoStreamBitrateChanged$17(Lcom/ss/ttvideoengine/Resolution;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

.method public static synthetic lambda$onVideoURLRouteFailed$16(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(ILjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onFrameDraw$18(ILjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic n(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onStreamChanged$8(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic o(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onReadyForDisplay$7(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic p(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onRenderStart$6(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic q(ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoStatusException$11(ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic r(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onFrameAboutToBeRendered$21(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic s(IIILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onBufferStart$14(IIILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic t(Ljava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onAVBadInterlaced$20(Ljava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic u(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onPrepared$5(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic v(IILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onSARChanged$13(IILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic w(ILcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onBufferEnd$15(ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic x(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onFirstAVSyncFrame$23(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public static synthetic y(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onCompletion$9(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method


# virtual methods
.method public getEncryptedLocalTime()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->getEncryptedLocalTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onABRPredictBitrate(II)V
    .locals 1

    new-instance v0, LX/57R;

    invoke-direct {v0, p1, p2}, LX/57R;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onAVBadInterlaced(Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/57A;

    invoke-direct {v0, p1}, LX/57A;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onBufferEnd(I)V
    .locals 1

    new-instance v0, LX/57U;

    invoke-direct {v0, p1}, LX/57U;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onBufferStart(III)V
    .locals 1

    new-instance v0, LX/57S;

    invoke-direct {v0, p1, p2, p3}, LX/57S;-><init>(III)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    new-instance v0, LX/57I;

    invoke-direct {v0, p1, p2}, LX/57I;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57H;

    invoke-direct {v0, p1}, LX/57H;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public final synthetic onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    new-instance v0, LX/57J;

    invoke-direct {v0, p1}, LX/57J;-><init>(Lcom/ss/ttvideoengine/utils/Error;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57L;

    invoke-direct {v0, p1}, LX/57L;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/577;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, LX/577;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onFrameDraw(ILjava/util/Map;)V
    .locals 1

    new-instance v0, LX/57F;

    invoke-direct {v0, p1, p2}, LX/57F;-><init>(ILjava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onInfoIdChanged(I)V
    .locals 1

    new-instance v0, LX/57T;

    invoke-direct {v0, p1}, LX/57T;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    new-instance v0, LX/57D;

    invoke-direct {v0, p1, p2}, LX/57D;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPlaybackStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 1

    new-instance v0, LX/578;

    invoke-direct {v0, p1, p2, p3}, LX/578;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57C;

    invoke-direct {v0, p1}, LX/57C;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57E;

    invoke-direct {v0, p1}, LX/57E;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57M;

    invoke-direct {v0, p1}, LX/57M;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57N;

    invoke-direct {v0, p1}, LX/57N;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/57K;

    invoke-direct {v0, p1}, LX/57K;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onSARChanged(II)V
    .locals 1

    new-instance v0, LX/57V;

    invoke-direct {v0, p1, p2}, LX/57V;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    return v0

    :cond_2
    return v3
.end method

.method public onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    new-instance v0, LX/57B;

    invoke-direct {v0, p1, p2}, LX/57B;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    new-instance v0, LX/579;

    invoke-direct {v0, p1}, LX/579;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 1

    new-instance v0, LX/57P;

    invoke-direct {v0, p1, p2, p3}, LX/57P;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onVideoStatusException(I)V
    .locals 1

    new-instance v0, LX/57Q;

    invoke-direct {v0, p1}, LX/57Q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 1

    new-instance v0, LX/57G;

    invoke-direct {v0, p1, p2}, LX/57G;-><init>(Lcom/ss/ttvideoengine/Resolution;I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/57O;

    invoke-direct {v0, p1, p2}, LX/57O;-><init>(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method
