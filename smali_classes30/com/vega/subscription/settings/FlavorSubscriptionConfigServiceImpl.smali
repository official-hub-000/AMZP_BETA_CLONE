.class public final Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl$commonObtain$2;->e:Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl$commonObtain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl$flavorObtain$2;->e:Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl$flavorObtain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl$splashBusinessPopupObtain$2;->e:Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl$splashBusinessPopupObtain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/SplashBusinessPopupSettings;

    invoke-interface {v0}, Lcom/vega/subscription/settings/SplashBusinessPopupSettings;->getConfig()Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;
    .locals 1

    const-class v0, Lcom/vega/subscription/settings/VipRemoveAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    return-object v0
.end method

.method public final getAiCreditsPopupDocumentsConfig()Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getAiCreditsPopupDocumentsConfig()Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiEffectPaidStrategyConfig()Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getAiEffectPaidStrategyConfig()Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessTemplateUnlockAbTest()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/FlavorSubscriptionSettings;

    invoke-interface {v0}, Lcom/vega/subscription/settings/FlavorSubscriptionSettings;->getBusinessTemplateUnlockAbTest()Lcom/vega/config/BusinessTemplateUnlockAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/BusinessTemplateUnlockAbTest;->getGroup()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getMaterialBusinessStrategyConfig()Lcom/vega/subscriptionapi/settings/MaterialBusinessStrategyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getMaterialBusinessStrategyConfig()Lcom/vega/subscriptionapi/settings/MaterialBusinessStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSubscriptionFallbackCache()Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getSubscriptionFallbackCache()Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getUseComposeVipToast()Lcom/vega/config/CommonABTestConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getUseComposeVipToast()Lcom/vega/config/CommonABTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVipMaterialKeyConfig()Lcom/vega/subscriptionapi/settings/VipMaterialKeyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getVipMaterialKeyConfig()Lcom/vega/subscriptionapi/settings/VipMaterialKeyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVoiceCloneCreditsConfig()Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/settings/FlavorSubscriptionConfigServiceImpl;->c()Lcom/vega/subscription/settings/CommonSubscriptionSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/settings/CommonSubscriptionSettings;->getVoiceCloneCreditsConfig()Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;

    move-result-object v0

    return-object v0
.end method
