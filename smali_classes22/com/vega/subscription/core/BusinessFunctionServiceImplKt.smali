.class public final Lcom/vega/subscription/core/BusinessFunctionServiceImplKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()V
    .locals 7

    sget-object v4, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    new-instance v6, Lcom/vega/subscription/sdk/CommerceConfigImpl;

    invoke-direct {v6}, Lcom/vega/subscription/sdk/CommerceConfigImpl;-><init>()V

    new-instance v5, Lcom/vega/subscription/sdk/KMPInfraDependencyImpl;

    invoke-direct {v5}, Lcom/vega/subscription/sdk/KMPInfraDependencyImpl;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->b:Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->b:Lcom/lemon/lv/clipmonetize/platform/KMPSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->d:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/GpCallbackTimeoutConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/GpCallbackTimeoutConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/GpCallbackTimeoutConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerfProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerfProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettingsProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettingsProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2SettingsProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2SettingsProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/AndroidTouristSubscribeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/AndroidTouristSubscribeConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/AndroidTouristSubscribeConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategyProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategyProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CashierStyleDeveloped;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CashierStyleDevelopedProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CashierStyleDevelopedProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CashierStyleDeveloping;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CashierStyleDevelopingProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CashierStyleDevelopingProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcDynamicBenefitsExchangeEntrance;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcDynamicBenefitsExchangeEntranceProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcDynamicBenefitsExchangeEntranceProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcNewCustomerFix;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcNewCustomerFixProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcNewCustomerFixProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcSubscribePriceDedup;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcSubscribePriceDedupProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcSubscribePriceDedupProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImagePreloadConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImagePreloadConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImagePreloadConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommercePageUnsubscribeOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommercePageUnsubscribeOptConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommercePageUnsubscribeOptConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommercePerfImageDiskCacheConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommercePerfImageDiskCacheConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommercePerfImageDiskCacheConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageSettingsAndroid;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageSettingsAndroidProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageSettingsAndroidProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageSettingsIos;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageSettingsIosProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageSettingsIosProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayCompleteTemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayCompleteTemplateProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayCompleteTemplateProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayRetainNewTemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayRetainNewTemplateProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayRetainNewTemplateProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogResourceV2Template;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogResourceV2TemplateProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogResourceV2TemplateProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogSingleButtonTemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogSingleButtonTemplateProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogSingleButtonTemplateProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogSingleImageButtonTemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogSingleImageButtonTemplateProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogSingleImageButtonTemplateProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenDataProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenDataProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GiftCardEntranceConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GiftCardEntranceConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GiftCardEntranceConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationDataProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationDataProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/HostedPageConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/HostedPageConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/HostedPageConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/IMAccessCountryConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/IMAccessCountryConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/IMAccessCountryConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LoginConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LoginConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LoginConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUxConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUxConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUxConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentExternalDiscountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentExternalDiscountConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentExternalDiscountConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentExternalSchemaConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentExternalSchemaConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentExternalSchemaConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentFailureGuidanceConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentFailureGuidanceConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentFailureGuidanceConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelistProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelistProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SessionStepTracingReportSyncConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SessionStepTracingReportSyncConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SessionStepTracingReportSyncConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ShowIosCancelSignButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ShowIosCancelSignButtonProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ShowIosCancelSignButtonProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribeManagementStyle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribeManagementStyleProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribeManagementStyleProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePagePerformanceConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePagePerformanceConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePagePerformanceConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePreFetchSkuList;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePreFetchSkuListProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePreFetchSkuListProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionBenefitLocateMapping;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionBenefitLocateMappingProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionBenefitLocateMappingProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ViewModelCompatAb;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ViewModelCompatAbProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ViewModelCompatAbProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageDataProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageDataProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfigProviderImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfigProviderImpl;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->b:Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    if-nez v0, :cond_0

    new-instance v2, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-direct {v2}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;-><init>()V

    new-instance v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-direct {v1}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;-><init>()V

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-direct {v0, v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lcom/lemon/lv/clipmonetize/user/UserViewModel;)V

    sput-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Utils."

    const-string v0, "BusinessManager init"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->a()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/service/subscribe/SubscribePagePlatform;

    invoke-direct {v0}, Lcom/vega/subscription/service/subscribe/SubscribePagePlatform;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->j(Lcom/vega/subscription/service/subscribe/SubscribePagePlatform;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/function/TemplateBenefitSource;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TemplateBenefitSource;-><init>()V

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    new-instance v1, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initExternalPurchaseLoginState$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initExternalPurchaseLoginState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->b:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$1;

    invoke-direct {v0}, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2;

    invoke-direct {v0}, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    sget-object v3, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    const-string v2, "goodsPurchaseSuccess"

    const-string v1, ""

    sget-object v0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$3;->e:Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v2, "rewardTaskFinish"

    const-string v1, ""

    sget-object v0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$4;->e:Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$4;

    invoke-static {v2, v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$5;

    invoke-direct {v0}, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    const-string v2, "student_verify_success"

    const-string v1, ""

    sget-object v0, Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$6;->e:Lcom/vega/subscription/core/BusinessFunctionServiceImplKt$initSubscribeSDK$6;

    invoke-static {v2, v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->c()V

    return-void

    :cond_2
    const-string v1, "initialize"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->B(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->n:Z

    if-nez v0, :cond_5

    new-instance v0, LX/22O;

    invoke-direct {v0}, LX/22O;-><init>()V

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0NI;->b:Lorg/koin/core/Koin;

    if-nez v0, :cond_4

    new-instance v0, LX/4Jq;

    invoke-direct {v0, v1}, LX/4Jq;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/4KB;->c(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-boolean v3, v4, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->n:Z

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/4KB;->a(Ljava/util/List;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
