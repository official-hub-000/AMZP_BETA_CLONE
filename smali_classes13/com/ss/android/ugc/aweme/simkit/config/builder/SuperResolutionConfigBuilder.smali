.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public algorithmType:I

.field public dynamicControl:I

.field public enableSR:Z

.field public ignoreResolutionLimit:Z

.field public maxHeight:I

.field public maxWidth:I

.field public openSROptForMali:Z

.field public simKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

.field public superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->ignoreResolutionLimit:Z

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->maxWidth:I

    const/16 v0, 0x5a0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->maxHeight:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->dynamicControl:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->simKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->obtainDefaultSuperResolutionConfig()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    return-void
.end method


# virtual methods
.method public obtainDefaultSuperResolutionConfig()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
    .locals 8

    new-instance v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;-><init>()V

    const v0, 0x3e428f5c    # 0.19f

    iput v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->videoTimePercentThreshold:F

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/16 v0, 0xe10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashSr:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSr:Z

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->adSr:Z

    iput v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->asyncInitSr:I

    return-object v5
.end method

.method public setAlgorithmType(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->algorithmType:I

    return-object p0
.end method

.method public setBatteryThreshold(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    :cond_0
    return-object p0
.end method

.method public setConfig(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    return-object p0
.end method

.method public setDashSREnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashSr:Z

    :cond_0
    return-object p0
.end method

.method public setDynamicControl(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->dynamicControl:I

    return-object p0
.end method

.method public setEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->enableSR:Z

    return-object p0
.end method

.method public setIgnoreResolutionLimit(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->ignoreResolutionLimit:Z

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->maxHeight:I

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->maxWidth:I

    return-object p0
.end method

.method public setOpenSROptForMali(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->openSROptForMali:Z

    return-object p0
.end method

.method public setQualityTypeMinDurationThreshold(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->qualityTypeMinDurationThreshold:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public setResolutionDurationThreshold(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public setResolutionMinDurationThreshold(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public setSRAsyncInit(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->asyncInitSr:I

    :cond_0
    return-object p0
.end method

.method public setVideoTimeThreshold(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->videoTimePercentThreshold:F

    :cond_0
    return-object p0
.end method

.method public withBuilder()Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->simKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-object v0
.end method
