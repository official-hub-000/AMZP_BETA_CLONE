.class public final Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;
.super Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;


# instance fields
.field public final configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

.field public final workHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;Landroid/os/Handler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$clearSdkReporterListener$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public static final synthetic access$configResolution$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    return-void
.end method

.method public static final synthetic access$mute$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mute()V

    return-void
.end method

.method public static final synthetic access$setExternalLog$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->setExternalLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setSdkReporterInfoFetcher$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    return-void
.end method

.method public static final synthetic access$setSdkReporterListener$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public static final synthetic access$setVodSceneTag$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setVolume$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->setVolume(FF)V

    return-void
.end method

.method public static final synthetic access$unmute$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->unmute()V

    return-void
.end method


# virtual methods
.method public clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$clearSdkReporterListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$clearSdkReporterListener$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$configResolution$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$configResolution$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public mute()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$mute$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$mute$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setSdkReporterInfoFetcher$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setSdkReporterInfoFetcher$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setSdkReporterListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setSdkReporterListener$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVodSceneTag$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVodSceneTag$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;FF)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public unmute()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$unmute$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$unmute$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
