.class public Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;-><init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState;Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->i(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    const-string v0, "onActivityDestroyed"

    check-cast v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-boolean v0, v1, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->d:Landroid/os/Message;

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v1, v2, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->d:Landroid/os/Message;

    const/16 v0, 0x59b

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v2, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->d:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v1, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v3, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->d:Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;

    iget-object v2, v1, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->d:Landroid/os/Message;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->f()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getIns()Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->onGooglePanelDismiss(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->f()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->j:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    goto :goto_0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener$1;->a:Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->f:Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
