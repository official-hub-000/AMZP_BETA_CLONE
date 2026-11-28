.class public Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultPlayerGlobalConfig;
.super Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public forceHttps()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBitrateModelThreshold()D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getPlayerBackgroundSleepStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerFramesWait()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method

.method public getPreloadType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getRenderType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAsyncInit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDynamicBitrateEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableBytevc1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnableBytevc1BlackList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableLocalVideoPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnablePlayerLogV2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isMultiPlayer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayLinkSelectEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPrerenderSurfaceSlowSetFix()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSurfaceControlClearSurface()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseSurfaceControl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseTTNet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseVideoCacheHttpDns()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseVideoTextureRenderer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->Normal:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    return-object v0
.end method

.method public shouldForceToKeepSurfaceBelowKITKAT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
