.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public curSurface:Landroid/view/Surface;

.field public isSurfaceView:Z

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    const-string v0, "T_RefreshSurfaceHelper"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->tag:Ljava/lang/String;

    return-void
.end method

.method private final isHardware(Lcom/ss/ttvideoengine/TTVideoEngine;)Z
    .locals 2

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isLastUseNativeRender(Landroid/view/Surface;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getNativeRenderFromSurface(Landroid/view/Surface;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isSurfaceView(Landroid/view/Surface;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getSurfaceHolderFromSurface(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final isUseNativeRenderBeforeRender()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseNativeRender()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getCurSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public final isSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isSurfaceView:Z

    return v0
.end method

.method public final isUseNativeRenderOnRender(Lcom/ss/ttvideoengine/TTVideoEngine;)Z
    .locals 2

    const/16 v0, 0x42f

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAfterEnsurePlayer()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$onAfterEnsurePlayer$$inlined$let$lambda$1;

    invoke-direct {v0, v1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$onAfterEnsurePlayer$$inlined$let$lambda$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    :cond_0
    return-void
.end method

.method public onAfterSetSurface(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isSurfaceView(Landroid/view/Surface;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isSurfaceView:Z

    :cond_0
    return-void
.end method

.method public onBeforeRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    return-void
.end method

.method public onBeforeReset(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    return-void
.end method

.method public onBeforeStart()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isUseNativeRenderBeforeRender()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isHardware(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    const-string v0, "StartWithoutNativeRender"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->tryRefreshSurface(Landroid/view/Surface;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public final setCurSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    return-void
.end method

.method public final setSurfaceView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isSurfaceView:Z

    return-void
.end method

.method public final tryRefreshSurface(Landroid/view/Surface;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerKitFixSurfaceRefresh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isSurfaceView(Landroid/view/Surface;)Z

    move-result v0

    move-object v2, p1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->curSurface:Landroid/view/Surface;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isSurfaceView:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    return v3

    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->isLastUseNativeRender(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isTryFixNativeRenderErrorOnTextureView()Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;-><init>(Landroid/view/Surface;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->runOnUI(Ljava/lang/Runnable;)V

    return v1

    :cond_6
    return v3
.end method
