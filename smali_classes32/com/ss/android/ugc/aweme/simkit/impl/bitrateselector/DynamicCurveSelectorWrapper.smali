.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;


# instance fields
.field public final configPicker:Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPicker;

.field public final defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public final nativeSelectSDK:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;

.field public final selectResultComparator:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;

.field public final selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selectResultComparator:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionPickConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService$-CC;->get(I)Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;->buildPicker()Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPicker;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->configPicker:Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPicker;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->nativeSelectSDK:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;

    return-void
.end method

.method private doSelect(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDK()Z

    move-result v2

    const-string v1, "select_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getSelectBitrateOptimize()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->isStrategyCenterRunning()Z

    move-result v0

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    const-string v1, "bitrate_curve"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->nativeSelectSDK:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", nativeSelect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", notNativeSelect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private findDynamicCurve(Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;"
        }
    .end annotation

    const-string v0, "source_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "KEY_AUTO_BITRATE_SET"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    return-object v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    const-string v0, "dimensionDisable"

    invoke-virtual {v1, v11, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPickedBitrateCurve(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->config()Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->setBusinessRelatedId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->configPicker:Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPicker;

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPicker;->pick(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->getPowerThermalTransmitter()Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;->isCurveParamFactorValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;->getSuggestBitrateCurveParamFactor()Ljava/util/List;

    move-result-object v5

    :goto_0
    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_6

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    if-eqz v0, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFirstParam()D

    move-result-wide v0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setFirstParam(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setSecondParam(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setThirdParam(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setFourthParam(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setMinBitrate(D)V

    invoke-direct {p0, v11, v6, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->savePickedCurve(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Z)V

    return-object v6

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    const-string v0, "DynamicFail"

    invoke-virtual {v1, v11, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPickedBitrateCurve(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_5
    invoke-direct {p0, v11, v0, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->savePickedCurve(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Z)V

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->getFirstParam()D

    move-result-wide v0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setFirstParam(D)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->getSecondParam()D

    move-result-wide v2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setSecondParam(D)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->getThirdParam()D

    move-result-wide v2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setThirdParam(D)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setFourthParam(D)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->setMinBitrate(D)V

    :cond_7
    invoke-direct {p0, v11, v6, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->savePickedCurve(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Z)V

    return-object v6
.end method

.method private savePickedCurve(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Z)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFirstParam()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    const-string v2, "Default:"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPickedBitrateCurve(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "Dynamic:"

    goto :goto_0
.end method


# virtual methods
.method public getLastSelectCurve()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    return-object v0
.end method

.method public select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;"
        }
    .end annotation

    const-string v0, "KEY_DISABLE_DYNAMIC"

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "internet_speed"

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    if-eqz v0, :cond_1

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    invoke-interface {v0, v9, v8}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v10, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->findDynamicCurve(Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v2, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->defaultIAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    :goto_0
    iput-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct {v10, v9, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->doSelect(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDK()Z

    move-result v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectDiffReport()Z

    move-result v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectFallback()Z

    move-result v12

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-nez v2, :cond_8

    const-string v0, ", dynamicCurve null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v7}, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->build(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v2

    const-string v5, "&change_reason="

    const-string v6, "same"

    if-eqz v2, :cond_5

    sub-long/2addr v3, v15

    iput-wide v3, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->timeCostForSDK:J

    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    invoke-interface {v0, v9, v8}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selectResultComparator:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;

    invoke-virtual {v0, v9, v8, v1, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;->compare(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    :cond_4
    :goto_2
    return-object v2

    :cond_5
    if-eqz v14, :cond_4

    if-nez v13, :cond_6

    if-eqz v12, :cond_4

    :cond_6
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->lastAutoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    invoke-interface {v0, v9, v8}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->build(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v2

    if-eqz v2, :cond_4

    sub-long/2addr v3, v15

    iput-wide v3, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->timeCostForSDK:J

    if-eqz v13, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;->selectResultComparator:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;

    invoke-virtual {v0, v9, v8, v1, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectResultComparator;->compare(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-string v0, ", dynamicCurve suc"

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V
    .locals 0

    return-void
.end method

.method public setBandwidthSet(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setGearSet(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
