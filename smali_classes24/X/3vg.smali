.class public final synthetic LX/3vg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;Ljava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vg;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;

    iput-object p2, p0, LX/3vg;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3vg;->c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    return-void
.end method


# virtual methods
.method public final f(Lcom/android/billingclient/api/BillingResult;)V
    .locals 7

    iget-object v6, p0, LX/3vg;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;

    iget-object v5, p0, LX/3vg;->b:Ljava/lang/String;

    iget-object v4, p0, LX/3vg;->c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/google/helper/UnackOrderHelper;->a:Lcom/bytedance/pipo/iap/google/helper/UnackOrderHelper;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    const-string v0, "save order: "

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Lcom/bytedance/pipo/iap/google/helper/UnackOrderHelper;->a()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->R(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;->onConsumeFinished(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    :cond_1
    return-void
.end method
