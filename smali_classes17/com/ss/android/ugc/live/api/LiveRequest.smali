.class public final Lcom/ss/android/ugc/live/api/LiveRequest;
.super Ljava/lang/Object;


# instance fields
.field public bizSessionId:Ljava/lang/String;

.field public coldStart:Z

.field public final context:Landroid/content/Context;

.field public createEnterMethod:Ljava/lang/String;

.field public enableByteVC1HardwareDecode:Z

.field public enableDebugLogReport:Z

.field public enableH264HardwareDecode:Z

.field public enableMediaCodecASYNCInit:Z

.field public enableNtp:Z

.field public enableSeiUpload:Z

.field public enableUploadSessionSeries:Z

.field public enableUseTextureRender:Z

.field public enterAction:Ljava/lang/String;

.field public enterMethod:Ljava/lang/String;

.field public externalResolution:Ljava/lang/String;

.field public isPrivateRoom:I

.field public liveURL:Lcom/ss/android/ugc/live/api/LiveURL;

.field public prePlayType:I

.field public projectKey:Ljava/lang/String;

.field public srKernelBinPath:Ljava/lang/String;

.field public streamData:Ljava/lang/String;

.field public uniqueId:Ljava/lang/String;

.field public volumeBalanceTargettLufs:F

.field public waterMarkAppid:I

.field public waterMarkContent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->context:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "live_h264_hardware_decode_default_value"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableH264HardwareDecode:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableMediaCodecASYNCInit:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v1

    const-string v0, "live_bytevc1_hardware_decode_default_value"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableByteVC1HardwareDecode:Z

    iput-object v4, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->externalResolution:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->volumeBalanceTargettLufs:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkAppid:I

    iput v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->prePlayType:I

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bizSessionId(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->bizSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    return-object p0
.end method

.method public final coldStart(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->coldStart:Z

    return-object p0
.end method

.method public final createEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->createEnterMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final enableByteVC1HardwareDecode(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableByteVC1HardwareDecode:Z

    return-object p0
.end method

.method public final enableDebugLogReport(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableDebugLogReport:Z

    return-object p0
.end method

.method public final enableH264HardwareDecode(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableH264HardwareDecode:Z

    return-object p0
.end method

.method public final enableMediaCodecASYNCInit(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableMediaCodecASYNCInit:Z

    return-object p0
.end method

.method public final enableNtp(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableNtp:Z

    return-object p0
.end method

.method public final enableSeiUpload(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableSeiUpload:Z

    return-object p0
.end method

.method public final enableUploadSessionSeries(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableUploadSessionSeries:Z

    return-object p0
.end method

.method public final enableUseTextureRender(Z)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableUseTextureRender:Z

    return-object p0
.end method

.method public final enterAction(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enterAction:Ljava/lang/String;

    return-object p0
.end method

.method public final enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enterMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final externalResolution(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->externalResolution:Ljava/lang/String;

    return-object p0
.end method

.method public final getBizSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->bizSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getColdStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->coldStart:Z

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCreateEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->createEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableByteVC1HardwareDecode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableByteVC1HardwareDecode:Z

    return v0
.end method

.method public final getEnableDebugLogReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableDebugLogReport:Z

    return v0
.end method

.method public final getEnableH264HardwareDecode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableH264HardwareDecode:Z

    return v0
.end method

.method public final getEnableMediaCodecASYNCInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableMediaCodecASYNCInit:Z

    return v0
.end method

.method public final getEnableNtp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableNtp:Z

    return v0
.end method

.method public final getEnableSeiUpload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableSeiUpload:Z

    return v0
.end method

.method public final getEnableUploadSessionSeries()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableUploadSessionSeries:Z

    return v0
.end method

.method public final getEnableUseTextureRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableUseTextureRender:Z

    return v0
.end method

.method public final getEnterAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enterAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->externalResolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiveURL()Lcom/ss/android/ugc/live/api/LiveURL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->liveURL:Lcom/ss/android/ugc/live/api/LiveURL;

    return-object v0
.end method

.method public final getPrePlayType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->prePlayType:I

    return v0
.end method

.method public final getProjectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->projectKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSrKernelBinPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->srKernelBinPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->streamData:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolumeBalanceTargettLufs()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->volumeBalanceTargettLufs:F

    return v0
.end method

.method public final getWaterMarkAppid()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkAppid:I

    return v0
.end method

.method public final getWaterMarkContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkContent:Ljava/lang/String;

    return-object v0
.end method

.method public final isPrivateRoom()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->isPrivateRoom:I

    return v0
.end method

.method public final isPrivateRoom(I)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->isPrivateRoom:I

    return-object p0
.end method

.method public final liveURL(Lcom/ss/android/ugc/live/api/LiveURL;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->liveURL:Lcom/ss/android/ugc/live/api/LiveURL;

    return-object p0
.end method

.method public final prePlayType(I)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->prePlayType:I

    return-object p0
.end method

.method public final projectKey(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->projectKey:Ljava/lang/String;

    return-object p0
.end method

.method public final reset()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableH264HardwareDecode:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableMediaCodecASYNCInit:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableByteVC1HardwareDecode:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableUploadSessionSeries:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->uniqueId:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->projectKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->liveURL:Lcom/ss/android/ugc/live/api/LiveURL;

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->streamData:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->externalResolution:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableUseTextureRender:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableSeiUpload:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableNtp:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->volumeBalanceTargettLufs:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkAppid:I

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkContent:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->isPrivateRoom:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->coldStart:Z

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->createEnterMethod:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enterMethod:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enterAction:Ljava/lang/String;

    iput v0, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->prePlayType:I

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->srKernelBinPath:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->enableDebugLogReport:Z

    return-void
.end method

.method public final srKernelBinPath(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->srKernelBinPath:Ljava/lang/String;

    return-object p0
.end method

.method public final streamData(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->streamData:Ljava/lang/String;

    return-object p0
.end method

.method public final uniqueId(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->uniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final volumeBalanceTargettLufs(F)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->volumeBalanceTargettLufs:F

    return-object p0
.end method

.method public final waterMarkAppId(I)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkAppid:I

    return-object p0
.end method

.method public final waterMarkContent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveRequest;->waterMarkContent:Ljava/lang/String;

    return-object p0
.end method
