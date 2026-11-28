.class public final Lcom/vega/libmedia/config/PlayerGlobalConfigImpl;
.super Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPreloadType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final isStrategyCenterInitialized()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->isStrategyCenterInitialized()Z

    move-result v0

    return v0
.end method

.method public final releaseTextureRender()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->releaseTextureRender()V

    return-void
.end method
