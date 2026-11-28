.class public Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider;->INVOKEVIRTUAL_com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUb/aLhx4bXGMmIhlQwBqoVfUoKnz4/AKytWIczitKZpLC9Evaycg32zBmnEkK/IOQu6bqEz6ktnR05rmduqampA=="

    invoke-static {p0, p1, v0}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider;->com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public consumeProduct(ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->consumeProduct(ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    return-void
.end method

.method public createExternalTransactionTokenAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->createExternalTransactionTokenAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V

    return-void
.end method

.method public getChannelConfigAsync(Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->f(Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V

    return-void
.end method

.method public getGoogleState(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/pipo/iap/google/state/GooglePayState;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)V

    return-object v0
.end method

.method public getRestoreGoogleOrderService()Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getIns()Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V

    return-void
.end method

.method public isBillingProgramAvailableAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->isBillingProgramAvailableAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V

    return-void
.end method

.method public isFeatureSupported(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isSupportGooglePay()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->isSupportGooglePay()Z

    move-result v0

    return v0
.end method

.method public jumpToNotExpiredSubscriptionManagerPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://play.google.com/store/account/subscriptions?sku="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&package="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider;->INVOKEVIRTUAL_com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public jumpToSubscriptionManagerPage()V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v0, "https://play.google.com/store/account/subscriptions"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider;->INVOKEVIRTUAL_com_bytedance_pipo_iap_google_service_provider_GoogleIapExternalServiceProvider_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public launchExternalLinkAsync(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->launchExternalLinkAsync(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V

    return-void
.end method

.method public queryHasSubscriptionProducts(Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->queryHasSubscriptionProducts(Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V

    return-void
.end method

.method public queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback<",
            "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V

    return-void
.end method

.method public queryProductDetailsCacheFirst(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v3

    new-instance v0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;

    invoke-direct {v0, p3, p1, v1, v2}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;-><init>(Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;Ljava/lang/String;J)V

    check-cast v3, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-virtual {v3, p1, p2, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    return-void
.end method

.method public queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V

    return-void
.end method

.method public queryPurchases(Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->queryPurchases(Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V

    return-void
.end method

.method public queryUnAckEdOrderFromChannel(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->a(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    return-void
.end method

.method public setGpListener(Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->setGpListener(Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;)V

    return-void
.end method

.method public showInAppMessages(Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->showInAppMessages(Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    return-object v0
.end method
