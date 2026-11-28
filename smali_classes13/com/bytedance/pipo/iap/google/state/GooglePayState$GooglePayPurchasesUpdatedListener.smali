.class public Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/google/state/GooglePayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GooglePayPurchasesUpdatedListener"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

.field public final b:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public d:Landroid/os/Message;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/android/billingclient/api/BillingFlowParams;

.field public i:I

.field public final synthetic j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState;Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    new-instance v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;-><init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->c:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->g:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;)V
    .locals 4

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v2, "pay failed because signature is invalid"

    const/16 v1, 0xcb

    const/16 v0, 0x7f0

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOrderState()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->MERCHANT:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-static {v1, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final c(Lcom/android/billingclient/api/BillingFlowParams;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->h:Lcom/android/billingclient/api/BillingFlowParams;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->i:I

    return-void
.end method

.method public final d()Lcom/android/billingclient/api/BillingFlowParams;
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->i:I

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->h:Lcom/android/billingclient/api/BillingFlowParams;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->i:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->c:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->g:Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->c:Landroid/app/Activity;

    return-void
.end method

.method public final g(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 4

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->b:J

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->n(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    const-string v0, "onChannelPayStart fail"

    check-cast v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd9

    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-static {v1, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_0
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->c:Landroid/app/Activity;

    return-object v0
.end method

.method public final h(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;)V
    .locals 6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->e:Z

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v4

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;->toString()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v3, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->d:Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    const/16 v0, 0x59b

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getIns()Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->onGoogleCallback(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    const/4 v3, 0x0

    const/16 v5, 0xcb

    if-nez v4, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->isOrderStateSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setAbsIapChannelOrderData(Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOrderState()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;->c(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setAbsIapChannelOrderData(Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setAbsIapProduct(Lcom/bytedance/pipo/iap/model/AbsIapProduct;)V

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isValidateAsync()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/pipo/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/service/manager/iap/IapExternalService;->getNextState(Lcom/bytedance/pipo/iap/common/ability/state/BaseState;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0x7f2

    const-string v0, "purchase is pending"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getProductId()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setAbsIapChannelOrderData(Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOrderState()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;->c(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v3, v5}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pay successful but googleIapOrderData is null,resultMessage is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xcb

    invoke-direct {v2, v0, v4, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-static {v1, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    if-ne v4, v2, :cond_8

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xce

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->USER:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->a:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOrderState()I

    move-result v3

    :cond_7
    invoke-virtual {v0, v3, v2}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-static {v0, v2, v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v4, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    goto :goto_1
.end method

.method public final i(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setAbsIapProduct(Lcom/bytedance/pipo/iap/model/AbsIapProduct;)V

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0, v2, p3}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->k(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd8

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-static {v1, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_0
    return-void
.end method

.method public final j()Lcom/bytedance/pipo/iap/common/ability/model/OrderData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-object v0
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->g(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method
