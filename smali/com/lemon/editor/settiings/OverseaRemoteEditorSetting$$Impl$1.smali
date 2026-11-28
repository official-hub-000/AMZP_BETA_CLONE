.class public Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/lemon/lv/config/FetchEffectListUseAsyncAbConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/lemon/lv/config/FetchEffectListUseAsyncAbConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FetchEffectListUseAsyncAbConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/EnableLyraLagOptimizeV1;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/lemon/lv/config/EnableLyraLagOptimizeV1;

    invoke-direct {v0}, Lcom/lemon/lv/config/EnableLyraLagOptimizeV1;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ExportCampaignAbConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/lemon/lv/config/ExportCampaignAbConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportCampaignAbConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/lemon/lv/config/ExportCampaignEnableConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/lemon/lv/config/ExportCampaignEnableConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ExportCampaignEnableConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/lemon/lv/config/CutsameTabTipsConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/lemon/lv/config/CutsameTabTipsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CutsameTabTipsConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/export/ShareBySystemCopywritingConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/lemon/export/ShareBySystemCopywritingConfig;

    invoke-direct {v0}, Lcom/lemon/export/ShareBySystemCopywritingConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/lemon/lv/config/TextToSpeechConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/lemon/lv/config/TextToSpeechConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextToSpeechConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/lemon/lv/config/ImportFontsConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/lemon/lv/config/ImportFontsConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImportFontsConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/libeffectapi/settings/PanelVerticalConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/libeffectapi/settings/PanelVerticalConfig;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/PanelVerticalConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/lemon/export/CcTtVidList;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/lemon/export/CcTtVidList;

    invoke-direct {v0}, Lcom/lemon/export/CcTtVidList;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/lemon/lv/config/RichTextEditConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/lemon/lv/config/RichTextEditConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/RichTextEditConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/lemon/lv/config/SubscriptionConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/lemon/lv/config/SubscriptionConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SubscriptionConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/lemon/lv/config/CameraEditTextPanelConfig;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/lemon/lv/config/CameraEditTextPanelConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/CameraEditTextPanelConfig;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/lemon/lv/config/SimplePanelFontListConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/lemon/lv/config/SimplePanelFontListConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/SimplePanelFontListConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/lemon/cloud/config/DraftCrossABConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/DraftCrossABConfig;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/libeffectapi/settings/ResourceSdkPanelUpdateCheck;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/libeffectapi/settings/ResourceSdkPanelUpdateCheck;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/ResourceSdkPanelUpdateCheck;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/lemon/lv/config/FontSecondCategoryConfig;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/lemon/lv/config/FontSecondCategoryConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/FontSecondCategoryConfig;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/libeffectapi/settings/EffectEnableCheck;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/libeffectapi/settings/EffectEnableCheck;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/EffectEnableCheck;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/libeffectapi/settings/TTSSameToneRegenerateDialogConfig;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/libeffectapi/settings/TTSSameToneRegenerateDialogConfig;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/TTSSameToneRegenerateDialogConfig;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/vega/config/StockSearchConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/vega/config/StockSearchConfig;

    invoke-direct {v0}, Lcom/vega/config/StockSearchConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/vega/config/MaterialShowSearchConfig;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/vega/config/MaterialShowSearchConfig;

    invoke-direct {v0}, Lcom/vega/config/MaterialShowSearchConfig;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/vega/config/MaterialMigrateVimoConfig;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/vega/config/MaterialMigrateVimoConfig;

    invoke-direct {v0}, Lcom/vega/config/MaterialMigrateVimoConfig;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/lemon/cloud/config/CloudActivityEntranceConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/lemon/cloud/config/CloudActivityEntranceConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/CloudActivityEntranceConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    invoke-direct {v0}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;

    invoke-direct {v0}, Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/lemon/cloud/config/PipCountLimit;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/lemon/cloud/config/PipCountLimit;

    invoke-direct {v0}, Lcom/lemon/cloud/config/PipCountLimit;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/lemon/cloud/config/ScriptShareSwitchConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/lemon/cloud/config/ScriptShareSwitchConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/ScriptShareSwitchConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/lemon/lv/config/EpOptCache;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/lemon/lv/config/EpOptCache;

    invoke-direct {v0}, Lcom/lemon/lv/config/EpOptCache;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/vega/libeffectapi/settings/ResSDKNonException;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/vega/libeffectapi/settings/ResSDKNonException;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/ResSDKNonException;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/vega/libeffectapi/settings/EnableReWritePath;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/vega/libeffectapi/settings/EnableReWritePath;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/EnableReWritePath;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    invoke-direct {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;-><init>()V

    return-object v0

    :cond_2f
    const-class v0, Lcom/vega/property/settings/PropertyHomeClientConfig;

    if-ne p1, v0, :cond_30

    new-instance v0, Lcom/vega/property/settings/PropertyHomeClientConfig;

    invoke-direct {v0}, Lcom/vega/property/settings/PropertyHomeClientConfig;-><init>()V

    return-object v0

    :cond_30
    const-class v0, Lcom/lemon/cloud/config/EverCloudSdkAbConfig;

    if-ne p1, v0, :cond_31

    new-instance v0, Lcom/lemon/cloud/config/EverCloudSdkAbConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/EverCloudSdkAbConfig;-><init>()V

    return-object v0

    :cond_31
    const-class v0, Lcom/lemon/cloud/config/NearTransferConfig;

    if-ne p1, v0, :cond_32

    new-instance v0, Lcom/lemon/cloud/config/NearTransferConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/NearTransferConfig;-><init>()V

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0
.end method
