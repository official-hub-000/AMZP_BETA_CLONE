.class public final Lcom/lemon/host/config/OverseaHostSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/config/FlavorAccountConfig;
.implements Lcom/vega/main/config/OverseaConfigProvider;
.implements Lcom/vega/main/config/FlavorMainConfig;
.implements Lcom/vega/airecommend/TipsProvider;
.implements Lcom/vega/recorderapi/config/CameraSettingsProvider;
.implements Lcom/vega/gallery/api/OverseaGallerySettings;
.implements Lcom/lemon/host/config/CloudConfig;
.implements Lcom/vega/shareapi/config/FlavorShareConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/host/config/OverseaHostSettings$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/host/config/OverseaRemoteHostSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-direct {v0}, Lcom/lemon/host/config/OverseaHostSettings$Companion;-><init>()V

    sput-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings$Companion$settings$2;->e:Lcom/lemon/host/config/OverseaHostSettings$Companion$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/host/config/OverseaHostSettings;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCloudBannerConfig()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/lemon/config/DraftMainTabAbtest;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDraftMainTabAbtest()Lcom/lemon/config/DraftMainTabAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/main/config/ProfileHomeReform;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getProfileHomeReform()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->isAdMakerToolVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DiscoverEntranceConfig;->a()Z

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

.method public final e()Z
    .locals 3

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DiscoverEntranceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->r0()Z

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

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->a()Z

    move-result v0

    return v0
.end method

.method public final g()Lcom/vega/main/config/CCProfileHomeVipCardOptConfig;
    .locals 1

    const-class v0, Lcom/lemon/host/config/ProfileHomeVipCardOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/CCProfileHomeVipCardOptConfig;

    return-object v0
.end method

.method public final getAiModelConfig()Lcom/vega/main/config/AIModelConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getAiModelConfig()Lcom/vega/main/config/AIModelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoCutEntranceStatus()Lcom/vega/main/config/AutoCutEntranceStatus;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getAutoCutEntranceStatus()Lcom/vega/main/config/AutoCutEntranceStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoCutGuideConfig()Lcom/vega/main/config/AutoCutGuideConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getAutoCutGuideConfig()Lcom/vega/main/config/AutoCutGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBirthdayFillinAlertConfig()Lcom/lemon/config/BirthdayFillinAlertConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getBirthdayFillinAlertConfig()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessUserCriterion()Lcom/vega/main/config/BusinessUserCriterion;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getBusinessUserCriterion()Lcom/vega/main/config/BusinessUserCriterion;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraEditorConfig()Lcom/vega/recorderapi/config/CameraEditorConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCameraEditorConfig()Lcom/vega/recorderapi/config/CameraEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapcutAccess()Lcom/lemon/config/CapcutAccess;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCapcutAccess()Lcom/lemon/config/CapcutAccess;

    move-result-object v0

    return-object v0
.end method

.method public final getCcVideoCaptureConfig()Lcom/vega/main/config/CCVideoCaptureConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCcVideoCaptureConfig()Lcom/vega/main/config/CCVideoCaptureConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcpaConfig()Lcom/vega/main/config/CCPAConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCcpaConfig()Lcom/vega/main/config/CCPAConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCheckAgeConfig()Lcom/lemon/config/CheckAgeConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCheckAgeConfig()Lcom/lemon/config/CheckAgeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudDraftAccess()Lcom/lemon/config/CloudDraftAccess;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCloudDraftAccess()Lcom/lemon/config/CloudDraftAccess;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    move-result-object v0

    return-object v0
.end method

.method public final getComplianceUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getComplianceUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getCourseTabTipsConfig()Lcom/vega/main/config/CourseTabTipsConfigEntry;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCourseTabTipsConfig()Lcom/vega/main/config/CourseTabTipsConfigEntry;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomizeCodeConfig()Lcom/vega/main/config/CustomizeCodeConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getCustomizeCodeConfig()Lcom/vega/main/config/CustomizeCodeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    return-object v0
.end method

.method public final getEditSearchAbTest()Lcom/vega/main/config/EditSearchAbTest;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getEditSearchAbTest()Lcom/vega/main/config/EditSearchAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getFixCameraMemoryLeak()Lcom/vega/recorderapi/config/FixCameraMemoryLeak;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getFixCameraMemoryLeak()Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    move-result-object v0

    return-object v0
.end method

.method public final getGlobalHomeToolAutoCutConfig()Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getGlobalHomeToolAutoCutConfig()Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHelpCenterEntranceAbTest()Lcom/vega/main/config/HelpCenterEntranceAbTest;
    .locals 3

    new-instance v2, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/main/config/HelpCenterEntranceAbTest;-><init>(ZZ)V

    return-object v2
.end method

.method public final getHelpCenterEntranceAbTestV2()Lcom/vega/main/config/HelpCenterEntranceAbTestV2;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHelpCenterEntranceAbTestV2()Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    move-result-object v0

    return-object v0
.end method

.method public final getHomeDraftBoxLayoutAbTest()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomeDraftBoxLayoutAbTest()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getHomeImportantBugfix()Lcom/vega/main/config/HomeImportantBugfix;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomeImportantBugfix()Lcom/vega/main/config/HomeImportantBugfix;

    move-result-object v0

    return-object v0
.end method

.method public final getHomeNewToolConfig()Lcom/vega/main/config/HomeNewToolConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomeNewToolConfig()Lcom/vega/main/config/HomeNewToolConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHomeToolAutoCutConfig()Lcom/vega/main/config/HomeToolAutoCutConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomeToolAutoCutConfig()Lcom/vega/main/config/HomeToolAutoCutConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHomepageResConfig()Lcom/vega/main/config/HomepageResConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomepageResConfig()Lcom/vega/main/config/HomepageResConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHomepageTopBannerConfigEntity()Lcom/vega/main/config/HomepageTopBannerConfigEntity;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomepageTopBannerConfigEntity()Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getHomepageVipBtnStyleConfig()Lcom/vega/main/config/HomepageVipBtnStyleConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getHomepageVipBtnStyleConfig()Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPersonalFeatureKeyConfig()Lcom/vega/main/config/PersonalFeatureKeyConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getPersonalFeatureKeyConfig()Lcom/vega/main/config/PersonalFeatureKeyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPostTemplateHomeToolAb()Lcom/vega/main/config/PostTemplateHomeToolAb;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getPostTemplateHomeToolAb()Lcom/vega/main/config/PostTemplateHomeToolAb;

    move-result-object v0

    return-object v0
.end method

.method public final getPrivacySdkConfig()Lcom/vega/main/config/PrivacySdkConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getPrivacySdkConfig()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getProfileCoursesFeedConfig()Lcom/vega/main/config/ProfileCoursesFeedConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getProfileCoursesFeedConfig()Lcom/vega/main/config/ProfileCoursesFeedConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getRecommendPromptConfig()Lcom/vega/gallery/api/RecommendPromptConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getRecommendPromptConfig()Lcom/vega/gallery/api/RecommendPromptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRecommendPromptContainerConfig()Lcom/vega/gallery/api/RecommendPromptContainerConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getRecommendPromptContainerConfig()Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRecommendPromptV2AbTest()Lcom/vega/gallery/api/RecommendPromptV2AbTest;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getRecommendPromptV2AbTest()Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getScanDomainAllowList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getScanDomainAllowList()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getShareAwemeConfig()Lcom/vega/shareapi/config/ShareAwemeConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getShareAwemeConfig()Lcom/vega/shareapi/config/ShareAwemeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTextToVideoEntranceABConfig()Lcom/vega/main/config/TextToVideoEntranceABConfig;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getTextToVideoEntranceABConfig()Lcom/vega/main/config/TextToVideoEntranceABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getUserAgreementUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;
    .locals 1

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/OverseaRemoteHostSettings;->getUserAgreementUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v0

    return-object v0
.end method
