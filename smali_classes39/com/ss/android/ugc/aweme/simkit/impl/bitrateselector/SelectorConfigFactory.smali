.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getSelectorType()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getBitrateModelThreshold()D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;->SHIFT:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;->INTELLIGENT:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    goto :goto_0
.end method


# virtual methods
.method public createConfig()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter;->sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;-><init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;->getSelectorType()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->selectorType(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAutoBitrateSet()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter;->sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->setAutoBitrateSet(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getBandwidthSet()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthListAdapter;->sdk2Api(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getGearSet()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearSetListAdapter;->sdk2Api(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->build()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;-><init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;->LOWEST:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->selectorType(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->build()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter;->sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;-><init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;->getSelectorType()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->selectorType(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getHighBitrateCurve()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter;->sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->setAutoBitrateSet(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getBandwidthSet()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthListAdapter;->sdk2Api(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getGearSet()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearSetListAdapter;->sdk2Api(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->build()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    move-result-object v0

    return-object v0
.end method
