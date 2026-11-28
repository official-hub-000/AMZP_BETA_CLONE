.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->consumeProduct(ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

.field public final synthetic d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-boolean p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->a:Z

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;->onConsumeFinished(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->a:Z

    iget-object v4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->c:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    const/4 v0, 0x0

    const-string v1, "Purchase token must be set"

    if-eqz v2, :cond_0

    if-eqz v4, :cond_1

    new-instance v2, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    invoke-direct {v2, v0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;-><init>(I)V

    iput-object v4, v2, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v0, LX/3vg;

    invoke-direct {v0, p0, v4, v3}, LX/3vg;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;Ljava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    invoke-virtual {v1, v2, v0}, Lcom/android/billingclient/api/BillingClient;->a(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    :goto_0
    return-void

    :cond_0
    if-eqz v4, :cond_2

    new-instance v2, Lcom/android/billingclient/api/ConsumeParams;

    invoke-direct {v2, v0}, Lcom/android/billingclient/api/ConsumeParams;-><init>(I)V

    iput-object v4, v2, Lcom/android/billingclient/api/ConsumeParams;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v0, LX/3vZ;

    invoke-direct {v0, v3}, LX/3vZ;-><init>(Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    invoke-virtual {v1, v2, v0}, Lcom/android/billingclient/api/BillingClient;->b(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
