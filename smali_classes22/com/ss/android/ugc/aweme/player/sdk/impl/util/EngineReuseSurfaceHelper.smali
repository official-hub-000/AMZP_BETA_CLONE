.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method


# virtual methods
.method public dealWithSurfaceWhenRender()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "Render-Hardware"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;->reuseSurface(ZLjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v0, "Render-Software"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;->reuseSurface(ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public onAfterEnsurePlayer()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public reuseSurface(ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getSurface()Landroid/view/Surface;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    invoke-interface {v1, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;->reuseSurface(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
