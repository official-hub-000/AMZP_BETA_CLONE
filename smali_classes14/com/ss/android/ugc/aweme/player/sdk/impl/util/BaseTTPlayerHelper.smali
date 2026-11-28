.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;


# instance fields
.field public mainHandler:Landroid/os/Handler;

.field public final playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->mainHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    return-void
.end method


# virtual methods
.method public synthetic getDebugInfoMap()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider$-CC;->$default$getDebugInfoMap(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFirstFrameInfoMap()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider$-CC;->$default$getFirstFrameInfoMap(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getMocMapOnVideoBlock()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider$-CC;->$default$getMocMapOnVideoBlock(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getMocMapOnVideoFail()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider$-CC;->$default$getMocMapOnVideoFail(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getMocMapOnVideoPlayEnd()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider$-CC;->$default$getMocMapOnVideoPlayEnd(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getMocMapOnVideoPlayQuality()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider$-CC;->$default$getMocMapOnVideoPlayQuality(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getOrder()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$getOrder(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)I

    move-result v0

    return v0
.end method

.method public synthetic onAfterEnsurePlayer()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterEnsurePlayer(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onAfterPause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterPause(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onAfterRelease()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public final synthetic onAfterReset(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterReset(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;Z)V

    return-void
.end method

.method public synthetic onAfterSetSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterSetSurface(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic onAfterStart()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterStart(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onAfterStop()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onAfterStop(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onBeforeEnsurePlayer()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforeEnsurePlayer(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public final synthetic onBeforePause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforePause(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onBeforeRelease()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforeRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onBeforeReset(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforeReset(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;Z)V

    return-void
.end method

.method public synthetic onBeforeSetSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforeSetSurface(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic onBeforeStart()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforeStart(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onBeforeStop()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onBeforeStop(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onPreCreatePlayer()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onPreCreatePlayer(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onPrepareAfterPlay(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onPrepareAfterPlay(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onPrepareBeforePlay(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic onPrepareImmediately()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onPrepareImmediately(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onSeekEnd()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onSeekEnd(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public synthetic onSeekStart()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver$-CC;->$default$onSeekStart(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method public runOnUI(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
