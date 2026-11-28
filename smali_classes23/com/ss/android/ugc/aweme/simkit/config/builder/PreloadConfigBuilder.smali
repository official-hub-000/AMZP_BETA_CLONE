.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public callback:Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;

.field public mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

.field public preloadCount:I

.field public preloadOffsetToCurrent:I

.field public preloadSizeInBit:I

.field public progressThresholdToPreload:I

.field public strategyCenterEnabled:Z

.field public useTTNet:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->progressThresholdToPreload:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadCount:I

    const v0, 0xc8000

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadSizeInBit:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-void
.end method


# virtual methods
.method public setPreloadCount(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadCount:I

    return-object p0
.end method

.method public setPreloadOffsetToCurrent(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadOffsetToCurrent:I

    return-object p0
.end method

.method public setPreloadSizeInKb(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 1

    mul-int/lit16 v0, p1, 0x400

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadSizeInBit:I

    return-object p0
.end method

.method public setProgressThresholdToPreload(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->progressThresholdToPreload:I

    return-object p0
.end method

.method public setRealtimePreloadConfigCallbackd(Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->callback:Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;

    return-object p0
.end method

.method public setStrategyCenterEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->strategyCenterEnabled:Z

    return-object p0
.end method

.method public setUseTTNet(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->useTTNet:Z

    return-object p0
.end method

.method public toPreloadTask()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->callback:Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;->getPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->progressThresholdToPreload:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->callback:Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;->getPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->offsetFromCurrent:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->callback:Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;->getPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->count:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->callback:Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/RealtimePreloadConfigCallback;->getPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->sizeInKB:I

    mul-int/lit16 v0, v0, 0x400

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>(IIII)V

    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    iget v3, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->progressThresholdToPreload:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadOffsetToCurrent:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadCount:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->preloadSizeInBit:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>(IIII)V

    return-object v4
.end method

.method public useTTNet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->useTTNet:Z

    return v0
.end method

.method public withBuilder()Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-object v0
.end method
