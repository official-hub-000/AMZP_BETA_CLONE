.class public Lcom/ss/android/ugc/aweme/gsonopt/GsonOptTypeAdapterFactory;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-void
.end method


# virtual methods
.method public createTypeAdapter(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "com/vega/feedx/config/BannerConfigMap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$BannerConfigMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$BannerConfigMap;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1
    const-string v0, "com/vega/feedx/config/FeedTemplateConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$FeedTemplateConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$FeedTemplateConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2
    const-string v0, "com/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$CrossThreadStackConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$CrossThreadStackConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3
    const-string v0, "com/vega/main/config/HomeBackgroundOptConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$config$HomeBackgroundOptConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$config$HomeBackgroundOptConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4
    const-string v0, "com/vega/templator/settings/HttpTimeoutConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$templator$settings$HttpTimeoutConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$templator$settings$HttpTimeoutConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5
    const-string v0, "com/vega/performance/StartOptConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$StartOptConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$StartOptConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_6
    const-string v0, "com/vega/core/settings/PopItemInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$PopItemInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$PopItemInfo;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_7
    const-string v0, "com/lemon/vega/ug/data/ShareAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$ShareAction;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$ShareAction;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_8
    const-string v0, "com/vega/feedx/config/FollowTabConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$FollowTabConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$FollowTabConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_9
    const-string v0, "com/vega/cloud/settings/NotCutsameTabConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$cloud$settings$NotCutsameTabConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$cloud$settings$NotCutsameTabConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_a
    const-string v0, "com/lemon/vega/ug/data/LaunchLogFixConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$LaunchLogFixConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$LaunchLogFixConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_b
    const-string v0, "com/lemon/config/BanYoungConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$config$BanYoungConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$config$BanYoungConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_c
    const-string v0, "com/vega/adapi/config/AbTestConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AbTestConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AbTestConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_d
    const-string v0, "com/biz/homepage/settings/HomePageRedesignABConfigV6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$biz$homepage$settings$HomePageRedesignABConfigV6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$biz$homepage$settings$HomePageRedesignABConfigV6;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_e
    const-string v0, "com/biz/homepage/settings/HomePageRedesignABConfigV5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$biz$homepage$settings$HomePageRedesignABConfigV5;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$biz$homepage$settings$HomePageRedesignABConfigV5;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_f
    const-string v0, "com/lemon/vega/ug/data/ToolBanner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$ToolBanner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$ToolBanner;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_10
    const-string v0, "com/vega/feedx/config/ImmersiveFeedSwitchConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$ImmersiveFeedSwitchConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$ImmersiveFeedSwitchConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_11
    const-string v0, "com/vega/adapi/config/UnitIdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$UnitIdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$UnitIdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_12
    const-string v0, "com/lemon/lv/config/DigitalHumanEditorConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$lv$config$DigitalHumanEditorConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$lv$config$DigitalHumanEditorConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_13
    const-string v0, "com/lemon/vega/ug/data/CampaignTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$CampaignTask;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$CampaignTask;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_14
    const-string v0, "com/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$privacy$fbv$geoblock$GeoBlockItemConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$privacy$fbv$geoblock$GeoBlockItemConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_15
    const-string v0, "com/vega/adapi/config/AdConfigResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdConfigResponse;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdConfigResponse;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_16
    const-string v0, "com/vega/adapi/config/ExportAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$ExportAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$ExportAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_17
    const-string v0, "com/vega/feedx/config/AdDetectLinks"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$AdDetectLinks;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$AdDetectLinks;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_18
    const-string v0, "com/lemon/lv/config/C2PACommonConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$lv$config$C2PACommonConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$lv$config$C2PACommonConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_19
    const-string v0, "com/vega/performance/setting/TurboLibraConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$TurboLibraConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$TurboLibraConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1a
    const-string v0, "com/vega/config/EditE2EImportOptConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$config$EditE2EImportOptConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$config$EditE2EImportOptConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1b
    const-string v0, "com/vega/core/settings/PopCondition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$PopCondition;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$PopCondition;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1c
    const-string v0, "com/bytedance/pumbaa/inventory/ApiCallingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$pumbaa$inventory$ApiCallingConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$pumbaa$inventory$ApiCallingConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1d
    const-string v0, "com/vega/adapi/config/AdMaterialAuditConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdMaterialAuditConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdMaterialAuditConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1e
    const-string v0, "com/vega/adapi/config/T4InterstitialAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$T4InterstitialAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$T4InterstitialAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_1f
    const-string v0, "com/vega/feedx/config/AILabConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$AILabConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$AILabConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_20
    const-string v0, "com/vega/core/privacy/fbv/geoblock/GeoBlockConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$privacy$fbv$geoblock$GeoBlockConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$privacy$fbv$geoblock$GeoBlockConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_21
    const-string v0, "com/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$launcher$privacy$ttp$pumbaa$CapCutPumbaaConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$launcher$privacy$ttp$pumbaa$CapCutPumbaaConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_22
    const-string v0, "com/vega/adapi/config/SplashWebAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$SplashWebAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$SplashWebAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_23
    const-string v0, "com/vega/setting/FixViewModelStore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$setting$FixViewModelStore;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$setting$FixViewModelStore;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_24
    const-string v0, "com/vega/core/privacy/looki/LookiAppLogTransform$Config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$privacy$looki$LookiAppLogTransform$Config;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$privacy$looki$LookiAppLogTransform$Config;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_25
    const-string v0, "com/vega/adapi/config/FeedAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$FeedAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$FeedAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_26
    const-string v0, "com/vega/adapi/config/AlbumWebAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AlbumWebAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AlbumWebAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_27
    const-string v0, "com/vega/adapi/config/ComponentConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$ComponentConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$ComponentConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_28
    const-string v0, "com/lemon/vega/ug/data/PickCampaign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$PickCampaign;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$PickCampaign;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_29
    const-string v0, "com/vega/adapi/config/CreditWebAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$CreditWebAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$CreditWebAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2a
    const-string v0, "com/vega/performance/setting/MainThreadVerifyClassConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$MainThreadVerifyClassConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$MainThreadVerifyClassConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2b
    const-string v0, "com/vega/adapi/config/DrawAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$DrawAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$DrawAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2c
    const-string v0, "com/vega/core/settings/WaitDuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$WaitDuration;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$WaitDuration;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2d
    const-string v0, "com/vega/main/TabLandingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$TabLandingConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$TabLandingConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2e
    const-string v0, "com/vega/adapi/config/Component"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$Component;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$Component;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_2f
    const-string v0, "com/vega/adapi/config/AdLoadConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdLoadConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdLoadConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_30
    const-string v0, "com/vega/feedx/config/FeedRecommendConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$FeedRecommendConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$FeedRecommendConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_31
    const-string v0, "com/lemon/vega/ug/data/Banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$Banner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$Banner;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_32
    const-string v0, "com/vega/adapi/config/TaskConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$TaskConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$TaskConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_33
    const-string v0, "com/vega/adapi/config/WebAdData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$WebAdData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$WebAdData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_34
    const-string v0, "com/vega/adapi/config/BvtAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$BvtAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$BvtAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_35
    const-string v0, "com/vega/feedx/config/BannerConfigItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$BannerConfigItem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$BannerConfigItem;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_36
    const-string v0, "com/vega/adapi/config/RewardCreditAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$RewardCreditAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$RewardCreditAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_37
    const-string v0, "com/lemon/vega/ug/data/RespResource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$RespResource;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$RespResource;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_38
    const-string v0, "com/vega/performance/setting/JVMMemoryTempOptConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$JVMMemoryTempOptConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$JVMMemoryTempOptConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_39
    const-string v0, "com/bytedance/pumbaa/base/settings/GuardRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$pumbaa$base$settings$GuardRange;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$pumbaa$base$settings$GuardRange;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3a
    const-string v0, "com/vega/main/HomepageBannerConfigEntity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$HomepageBannerConfigEntity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$HomepageBannerConfigEntity;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3b
    const-string v0, "com/vega/core/settings/SharkReportConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$SharkReportConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$SharkReportConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3c
    const-string v0, "com/vega/feedx/config/CapCutFeedRecommendConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$CapCutFeedRecommendConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$CapCutFeedRecommendConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3d
    const-string v0, "com/vega/adapi/config/AlbumAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AlbumAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AlbumAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3e
    const-string v0, "com/vega/adapi/config/WebAdConfigResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$WebAdConfigResponse;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$WebAdConfigResponse;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_3f
    const-string v0, "com/vega/feedx/config/BannerConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$BannerConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$BannerConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_40
    const-string v0, "com/vega/adapi/config/AdData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$AdData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_41
    const-string v0, "com/bytedance/pumbaa/base/settings/FrequencyConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$pumbaa$base$settings$FrequencyConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$pumbaa$base$settings$FrequencyConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_42
    const-string v0, "com/vega/adapi/config/T4RewardAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$T4RewardAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$T4RewardAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_43
    const-string v0, "com/vega/main/config/HomeBackgroundAbConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$config$HomeBackgroundAbConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$config$HomeBackgroundAbConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_44
    const-string v0, "com/vega/adapi/config/RewardAdfreeAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$RewardAdfreeAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$RewardAdfreeAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_45
    const-string v0, "com/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$NetworkSampleConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$NetworkSampleConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_46
    const-string v0, "com/vega/adapi/config/BaseWebAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$BaseWebAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$BaseWebAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_47
    const-string v0, "com/vega/adapi/config/TemplateRewardAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$TemplateRewardAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$TemplateRewardAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_48
    const-string v0, "com/vega/adapi/config/PersonalizeADDialogSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$PersonalizeADDialogSetting;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$PersonalizeADDialogSetting;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_49
    const-string v0, "com/vega/performance/setting/LowDeviceDegradeAnrOptConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$LowDeviceDegradeAnrOptConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$LowDeviceDegradeAnrOptConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4a
    const-string v0, "com/vega/gallery/api/AlbumPerformanceABTest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$gallery$api$AlbumPerformanceABTest;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$gallery$api$AlbumPerformanceABTest;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4b
    const-string v0, "com/vega/adapi/config/ReportAllowList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$ReportAllowList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$ReportAllowList;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4c
    const-string v0, "com/vega/adapi/config/SplashAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$SplashAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$SplashAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4d
    const-string v0, "com/vega/feedx/settings/FeedPlayerConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$settings$FeedPlayerConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$settings$FeedPlayerConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4e
    const-string v0, "com/vega/feedx/config/NewGuideAlert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$NewGuideAlert;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$config$NewGuideAlert;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_4f
    const-string v0, "com/vega/launcher/settings/ApplogQuickFlushConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$launcher$settings$ApplogQuickFlushConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$launcher$settings$ApplogQuickFlushConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_50
    const-string v0, "com/vega/smartads/api/NewSmartAdsCommonConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$smartads$api$NewSmartAdsCommonConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$smartads$api$NewSmartAdsCommonConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_51
    const-string v0, "com/lemon/vega/ug/data/SupportTargetAppInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$SupportTargetAppInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$vega$ug$data$SupportTargetAppInfo;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_52
    const-string v0, "com/vega/core/settings/PopCenterConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$PopCenterConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$core$settings$PopCenterConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_53
    const-string v0, "com/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$PumbaaSettings;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$PumbaaSettings;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_54
    const-string v0, "com/vega/adapi/config/FeedWebAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$FeedWebAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$FeedWebAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_55
    const-string v0, "com/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$NetworkSettingsConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$NetworkSettingsConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_56
    const-string v0, "com/vega/adapi/config/MaxAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$MaxAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$MaxAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_57
    const-string v0, "com/vega/main/QuestionnaireLimitConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$QuestionnaireLimitConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$QuestionnaireLimitConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_58
    const-string v0, "com/lemon/lv/config/FreeTrialAbConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$lv$config$FreeTrialAbConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$lv$config$FreeTrialAbConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_59
    const-string v0, "com/vega/main/config/EditSearchAbTest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$config$EditSearchAbTest;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$config$EditSearchAbTest;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5a
    const-string v0, "com/vega/adapi/config/TemplateRewardDistributeAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$TemplateRewardDistributeAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$TemplateRewardDistributeAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5b
    const-string v0, "com/vega/adapi/config/RewardAdConfigData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$RewardAdConfigData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$RewardAdConfigData;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5c
    const-string v0, "com/bytedance/tools/codelocator/config/CodeLocatorConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$tools$codelocator$config$CodeLocatorConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$tools$codelocator$config$CodeLocatorConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5d
    const-string v0, "com/vega/adapi/config/StatusAdConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$StatusAdConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$adapi$config$StatusAdConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5e
    const-string v0, "com/vega/performance/setting/OptTTNetThreadConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$OptTTNetThreadConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$performance$setting$OptTTNetThreadConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_5f
    const-string v0, "com/vega/feedx/settings/ImmersiveFeedParamsConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$settings$ImmersiveFeedParamsConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$feedx$settings$ImmersiveFeedParamsConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_60
    const-string v0, "com/vega/main/ab/CCHomePageConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$ab$CCHomePageConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$vega$main$ab$CCHomePageConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    :sswitch_61
    const-string v0, "com/lemon/account/settings/GuideLoginConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$account$settings$GuideLoginConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$lemon$account$settings$GuideLoginConfig;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ded4411 -> :sswitch_61
        -0x7dc3f440 -> :sswitch_60
        -0x7d2d6dfe -> :sswitch_5f
        -0x7cd67954 -> :sswitch_5e
        -0x772ba58c -> :sswitch_5d
        -0x7148b176 -> :sswitch_5c
        -0x6cf21005 -> :sswitch_5b
        -0x635a1dea -> :sswitch_5a
        -0x61bd5c4c -> :sswitch_59
        -0x60561e05 -> :sswitch_58
        -0x5efe5f88 -> :sswitch_57
        -0x5d958b34 -> :sswitch_56
        -0x5d4fbd28 -> :sswitch_55
        -0x5a985b42 -> :sswitch_54
        -0x5a3329e8 -> :sswitch_53
        -0x585d612c -> :sswitch_52
        -0x51c849ed -> :sswitch_51
        -0x50cb6ad1 -> :sswitch_50
        -0x509b288f -> :sswitch_4f
        -0x4a9a38e0 -> :sswitch_4e
        -0x47caeae0 -> :sswitch_4d
        -0x466e48cd -> :sswitch_4c
        -0x42f6deca -> :sswitch_4b
        -0x42d77c22 -> :sswitch_4a
        -0x4159df2e -> :sswitch_49
        -0x3f0a9572 -> :sswitch_48
        -0x3befdeeb -> :sswitch_47
        -0x36a12a55 -> :sswitch_46
        -0x35d83c21 -> :sswitch_45
        -0x3263b620 -> :sswitch_44
        -0x2b014d81 -> :sswitch_43
        -0x2af61c2f -> :sswitch_42
        -0x29c889f3 -> :sswitch_41
        -0x29b44976 -> :sswitch_40
        -0x29074412 -> :sswitch_3f
        -0x22d958e3 -> :sswitch_3e
        -0x2256e19f -> :sswitch_3d
        -0x21256ff0 -> :sswitch_3c
        -0x211d26f9 -> :sswitch_3b
        -0x1b9d48a3 -> :sswitch_3a
        -0x1b736217 -> :sswitch_39
        -0x157e7d8b -> :sswitch_38
        -0x125e35fe -> :sswitch_37
        -0xe88ee36 -> :sswitch_36
        -0xc9ffbdf -> :sswitch_35
        -0xa74adf8 -> :sswitch_34
        -0x9fb525c -> :sswitch_33
        -0x58f993c -> :sswitch_32
        0x1166830 -> :sswitch_31
        0x3085b40 -> :sswitch_30
        0x3f18ea8 -> :sswitch_2f
        0x63e3bc0 -> :sswitch_2e
        0xddedbe2 -> :sswitch_2d
        0x103983bd -> :sswitch_2c
        0x11a4d9d0 -> :sswitch_2b
        0x1269bd88 -> :sswitch_2a
        0x128c73c3 -> :sswitch_29
        0x13e14a55 -> :sswitch_28
        0x14b6db22 -> :sswitch_27
        0x171f9ea7 -> :sswitch_26
        0x1861db2a -> :sswitch_25
        0x190bdca3 -> :sswitch_24
        0x1954809b -> :sswitch_23
        0x1e37a395 -> :sswitch_22
        0x1e83c804 -> :sswitch_21
        0x20d033fd -> :sswitch_20
        0x2305e5a7 -> :sswitch_1f
        0x23e94d0e -> :sswitch_1e
        0x28ec6c76 -> :sswitch_1d
        0x2d17a7e2 -> :sswitch_1c
        0x34dc6b5e -> :sswitch_1b
        0x384179d7 -> :sswitch_1a
        0x38c9454e -> :sswitch_19
        0x38dd10bf -> :sswitch_18
        0x399b8c53 -> :sswitch_17
        0x3b741500 -> :sswitch_16
        0x3bbc4883 -> :sswitch_15
        0x3fa7eb70 -> :sswitch_14
        0x4220b8b9 -> :sswitch_13
        0x430da0d6 -> :sswitch_12
        0x434d3c3e -> :sswitch_11
        0x45c942cf -> :sswitch_10
        0x4cce09e8 -> :sswitch_f
        0x4d6d83f6 -> :sswitch_e
        0x4d6d83f7 -> :sswitch_d
        0x4e0037d2 -> :sswitch_c
        0x4e7304ce -> :sswitch_b
        0x5336c72a -> :sswitch_a
        0x57811e68 -> :sswitch_9
        0x5b08ec26 -> :sswitch_8
        0x61dc3071 -> :sswitch_7
        0x624d3fbe -> :sswitch_6
        0x66a1d6ea -> :sswitch_5
        0x67b0df08 -> :sswitch_4
        0x69f3ef99 -> :sswitch_3
        0x6e4c63fb -> :sswitch_2
        0x6fcb93fa -> :sswitch_1
        0x7b76c28e -> :sswitch_0
    .end sparse-switch
.end method
