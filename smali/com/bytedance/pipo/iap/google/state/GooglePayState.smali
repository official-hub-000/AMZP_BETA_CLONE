.class public Lcom/bytedance/pipo/iap/google/state/GooglePayState;
.super Lcom/bytedance/pipo/iap/common/ability/state/BaseState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;,
        Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;
    }
.end annotation


# instance fields
.field public c:Landroid/app/Activity;

.field public final d:Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;

.field public e:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->c:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;-><init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->d:Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->a:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    invoke-virtual {p1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setPayState(Lcom/bytedance/pipo/iap/common/ability/enums/PayState;)V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->c:Landroid/app/Activity;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    new-instance v0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->e:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription()Z

    move-result v4

    iget-object v5, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    new-instance v6, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->e:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-direct {v6, p0, v0, v5}, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;-><init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState;Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    check-cast v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->r(Landroid/app/Activity;Ljava/lang/String;ZLcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;)V

    return-void
.end method

.method public final c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->a:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    return-object v0
.end method
