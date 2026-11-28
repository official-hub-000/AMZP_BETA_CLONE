.class public final Lcom/lemon/editor/settiings/OverseaClientSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/config/CutsameTabConfig;
.implements Lcom/lemon/export/ExportConfigration;
.implements Lcom/vega/config/PanelMigrateVimoConfig;
.implements Lcom/lemon/lv/config/OverseaImportFontsConfig;
.implements Lcom/lemon/lv/config/OverseaRichTextEditConfig;
.implements Lcom/lemon/lv/config/OverseaSubscriptionConfig;
.implements Lcom/lemon/cloud/config/DraftCrossConfig;
.implements Lcom/lemon/cloud/config/CloudSettingConfig;
.implements Lcom/vega/libeffectapi/settings/IEffectSettings;
.implements Lcom/vega/texttovideoapi/config/TextToVideoConfig;
.implements Lcom/lemon/lv/config/OverseaFontSecondCategoryConfig;
.implements Lcom/vega/config/OverseaStockSearchConfig;
.implements Lcom/vega/libeffectapi/settings/MaterialABConfig;
.implements Lcom/vega/property/settings/IPropertyHomeConfig;
.implements Lcom/vega/config/OverseaMaterialShowSearchConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

.field public final c:Lcom/lemon/cloud/config/NearTransferConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;

    invoke-direct {v0}, Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;-><init>()V

    sput-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->d:Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings$Companion$oriSettings$2;->e:Lcom/lemon/editor/settiings/OverseaClientSettings$Companion$oriSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;->e:Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/settiings/OverseaClientSettings;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getSubscribeTabSelectABConfig()Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/settiings/OverseaClientSettings;->b:Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getNearTransferConfig()Lcom/lemon/cloud/config/NearTransferConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/settiings/OverseaClientSettings;->c:Lcom/lemon/cloud/config/NearTransferConfig;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsDefaultAuditionConfig()Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final B()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 2

    new-instance v1, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>(Z)V

    return-object v1
.end method

.method public final C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/settiings/OverseaClientSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    return-object v0
.end method

.method public final a()Lcom/vega/libeffectapi/settings/EnableReWritePath;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getEnablePathReWrite()Lcom/vega/libeffectapi/settings/EnableReWritePath;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getFetchEffectListUseAsyncAbConfig()Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTextTemplateMoveToVimoConfig()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsRemoteSAMIEnable()Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/config/MaterialMigrateVimoConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getMaterialMigrateVimoConfig()Lcom/vega/config/MaterialMigrateVimoConfig;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getExportCampaignAbConfig()Lcom/lemon/lv/config/ExportCampaignAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportCampaignAbConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final g()Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getAbRessdkDownloadOpt()Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraEditTextPanelConfig()Lcom/lemon/lv/config/CameraEditTextPanelConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getCameraEditTextPanelConfig()Lcom/lemon/lv/config/CameraEditTextPanelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcTtVidList()Lcom/lemon/export/CcTtVidList;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getCcTtVidList()Lcom/lemon/export/CcTtVidList;

    move-result-object v0

    return-object v0
.end method

.method public final getConfig()Lcom/lemon/lv/config/CutsameTabTipsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getCutsameTabTipsConfig()Lcom/lemon/lv/config/CutsameTabTipsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftCrossABConfig()Lcom/lemon/cloud/config/DraftCrossABConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getDraftCrossABConfig()Lcom/lemon/cloud/config/DraftCrossABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDraftCrossGroupFileConfig()Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getDraftCrossGroupFileConfig()Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFontSecondCategoryConfig()Lcom/lemon/lv/config/FontSecondCategoryConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getFontSecondCategoryConfig()Lcom/lemon/lv/config/FontSecondCategoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getImportFontsConfig()Lcom/lemon/lv/config/ImportFontsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getImportFontsConfig()Lcom/lemon/lv/config/ImportFontsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialShowSearchConfig()Lcom/vega/config/MaterialShowSearchConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getMaterialShowSearchConfig()Lcom/vega/config/MaterialShowSearchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getNearTransferConfig()Lcom/lemon/cloud/config/NearTransferConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/settiings/OverseaClientSettings;->c:Lcom/lemon/cloud/config/NearTransferConfig;

    return-object v0
.end method

.method public final getPanelVerticalConfig()Lcom/vega/libeffectapi/settings/PanelVerticalConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getPanelVerticalConfig()Lcom/vega/libeffectapi/settings/PanelVerticalConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPanelVerticalConfigV2()Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getPanelVerticalConfigV2()Lcom/vega/libeffectapi/settings/PanelVerticalConfigV2;

    move-result-object v0

    return-object v0
.end method

.method public final getPropertyHomeClientConfig()Lcom/vega/property/settings/PropertyHomeClientConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getPropertyHomeClientConfig()Lcom/vega/property/settings/PropertyHomeClientConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRichTextEditConfig()Lcom/lemon/lv/config/RichTextEditConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getRichTextEditConfig()Lcom/lemon/lv/config/RichTextEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getScriptShareSwitchConfig()Lcom/lemon/cloud/config/ScriptShareSwitchConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getScriptShareSwitchConfig()Lcom/lemon/cloud/config/ScriptShareSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSimplePanelFontListConfig()Lcom/lemon/lv/config/SimplePanelFontListConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getSimplePanelFontListConfig()Lcom/lemon/lv/config/SimplePanelFontListConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getStockSearchConfig()Lcom/vega/config/StockSearchConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getStockSearchConfig()Lcom/vega/config/StockSearchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSubscribeTabSelectABConfig()Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/settiings/OverseaClientSettings;->b:Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

    return-object v0
.end method

.method public final getSubscriptionConfig()Lcom/lemon/lv/config/SubscriptionConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getSubscriptionConfig()Lcom/lemon/lv/config/SubscriptionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTtvProtectStrategyAb()Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtvProtectStrategyAb()Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getModelPoolDownloadUseResSdk()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsDefaultAuditionConfig()Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getUseResSDK1460()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getBubbleUseResourceSdk()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getUseResSDK1480()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getAbTextTemplateResultCheck()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getRecipeUseResourceSdk()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/libeffectapi/settings/EffectEnableCheck;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getEffectEnableCheck()Lcom/vega/libeffectapi/settings/EffectEnableCheck;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getAbResSdkFormatCheck()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getEpOptCache()Lcom/lemon/lv/config/EpOptCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EpOptCache;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final r()Lcom/vega/libeffectapi/settings/ResSDKNonException;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getAbRessdkNonException()Lcom/vega/libeffectapi/settings/ResSDKNonException;

    move-result-object v0

    return-object v0
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getExportCampaignEnableConfig()Lcom/lemon/lv/config/ExportCampaignEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportCampaignEnableConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsRemoteSAMIEnable()Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final u()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 2

    new-instance v1, Lcom/vega/libeffectapi/settings/UseResourceSdk;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;-><init>(Z)V

    return-object v1
.end method

.method public final v()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsRemoteSAMIEnable()Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsRemoteSAMIEnable()Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSRemoteSAMIEnable;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsDefaultAuditionConfig()Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getTtsSameToneRegenerateDialogConfig()Lcom/vega/libeffectapi/settings/TTSSameToneRegenerateDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TTSSameToneRegenerateDialogConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final y()Lcom/vega/libeffectapi/settings/UseResourceSdk;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getMaterialLibUseResourceSdk()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/lemon/cloud/config/SubscribeStorageBarEntry;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/editor/settiings/OverseaClientSettings;->C()Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;->getSubscribeStorageBarEntry()Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    move-result-object v0

    return-object v0
.end method
