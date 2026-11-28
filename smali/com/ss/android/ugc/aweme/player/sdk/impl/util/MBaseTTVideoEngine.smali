.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;
.super Lcom/ss/ttvideoengine/TTVideoEngine;


# instance fields
.field public final callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

.field public final speedChangedList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

.field public final videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

.field public final videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->speedChangedList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->onInit()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/Map;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;ILjava/util/Map;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->speedChangedList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->onInit()V

    return-void
.end method

.method private onInit()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    invoke-super {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    invoke-super {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    invoke-super {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V

    return-void
.end method


# virtual methods
.method public registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public registerVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public registerVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public registerVideoSpeedChangedListener(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->speedChangedList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->speedChangedList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;->accept(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public setVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->reset()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public setVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->reset()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V

    return-void
.end method

.method public setVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->reset()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V

    return-void
.end method

.method public unregisterVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->callbackList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoEngineInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->videoInfoListenerList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterVideoSpeedChangedListener(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->speedChangedList:Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->unregister(Ljava/lang/Object;)V

    return-void
.end method
