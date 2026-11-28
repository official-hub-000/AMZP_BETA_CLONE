.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;


# static fields
.field public static sInstance:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;


# instance fields
.field public playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

.field public volatile powerMode:I

.field public volatile thermalDegradeEnable:Z

.field public volatile thermalStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->sInstance:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->sInstance:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->sInstance:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->sInstance:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;

    return-object v0
.end method

.method private initConfig()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerPowerThermalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    :cond_0
    return-void
.end method


# virtual methods
.method public getPowerMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    return v0
.end method

.method public getSuggestBitrateCurveParamFactor()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-lt v0, v7, :cond_6

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalDegradeEnable:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->initConfig()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->enableAdjustBrSelect:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->curveParamFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->isCurveParamFactorValid(Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x5

    new-array v8, v4, [Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v8, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v8, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v8, v5

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    if-ne v0, v7, :cond_1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->curveParamFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;->lowPowerParamFactor:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v5, :cond_3

    :cond_2
    return-object v2

    :goto_1
    if-ge v3, v4, :cond_2

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->curveParamFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;->severeThermalParamFactor:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    if-ge v3, v4, :cond_2

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->curveParamFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;->moderateThermalParamFactor:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    if-ge v3, v4, :cond_2

    :cond_5
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->curveParamFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;->lightThermalParamFactor:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSuggestSuperResolutionRatio()F
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-lt v0, v2, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalDegradeEnable:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->initConfig()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->enableAdjustSr:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->srFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->srFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;->lowPowerSrFactor:F

    mul-float/2addr v3, v0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->srFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;->severeThermalSrFactor:F

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->srFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;->lightThermalSrFactor:F

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->srFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$SrFactor;->moderateThermalSrFactor:F

    :goto_1
    mul-float/2addr v3, v0

    goto :goto_0
.end method

.method public getThermalStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    return v0
.end method

.method public isCurveParamFactorValid()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-lt v0, v1, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalDegradeEnable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->initConfig()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->curveParamFactor:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->isCurveParamFactorValid(Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig$CurveParamFactor;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public isPreRenderSceneDisabled(I)Z
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-lt v0, v5, :cond_6

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalDegradeEnable:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->initConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->enableAdjustPreRender:Z

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x6

    if-ne v0, v5, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-eq v0, v5, :cond_1

    if-eq v0, v3, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public suggestCloseTextureRender()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    if-lt v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalDegradeEnable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->initConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->playerPowerThermalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;->enableAdjustTextureRender:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public updatePowerMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->powerMode:I

    return-void
.end method

.method public updateThermalDegrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalDegradeEnable:Z

    return-void
.end method

.method public updateThermalStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PowerThermalTransmitter;->thermalStatus:I

    return-void
.end method
