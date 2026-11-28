.class public Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/IRestoreOrderService;
.implements Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static volatile ins:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;


# instance fields
.field public final MSG_WHAT_ADD_NEW_ORDER:I

.field public final MSG_WHAT_REMOVE_ORDER:I

.field public final MSG_WHAT_RESTORE_ORDER:I

.field public final MSG_WHAT_START_MONITOR_GP_CALLBACK:I

.field public final TAG:Ljava/lang/String;

.field public final THREAD_NAME:Ljava/lang/String;

.field public isProcessing:Z

.field public final mBillingQueryListener:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

.field public final mEnableRestoreOrder:Z

.field public mHasCalledBackOrders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mHasInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mNeedRestoreOrderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mProcessingOrders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final settingsCallback:Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RestoreOrderService"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->TAG:Ljava/lang/String;

    const-string v2, "restore_order_thread"

    iput-object v2, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->THREAD_NAME:Ljava/lang/String;

    const/16 v0, 0x65

    iput v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->MSG_WHAT_START_MONITOR_GP_CALLBACK:I

    const/16 v0, 0x66

    iput v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->MSG_WHAT_RESTORE_ORDER:I

    const/16 v0, 0x67

    iput v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->MSG_WHAT_ADD_NEW_ORDER:I

    const/16 v0, 0x68

    iput v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->MSG_WHAT_REMOVE_ORDER:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mEnableRestoreOrder:Z

    new-instance v0, LX/3vs;

    invoke-direct {v0, p0}, LX/3vs;-><init>(Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->settingsCallback:Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;

    new-instance v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;-><init>(Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mBillingQueryListener:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mHasInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/3vt;

    invoke-direct {v0, p0}, LX/3vt;-><init>(Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;)V

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->lambda$new$0()V

    return-void
.end method

.method private addOrderInHandlerThread(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->checkThread()V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/bytedance/pipo/payment/common/lib/util/Utils;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->lambda$init$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->init()V

    return-void
.end method

.method private checkThread()V
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "restore_order_thread"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "function run on a error thread!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private doRestoreOrderInHandlerThread(Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->isProcessing:Z

    invoke-static {}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mBillingQueryListener:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;->a(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    return-void
.end method

.method public static getIns()Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->ins:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->ins:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->ins:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->ins:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    return-object v0
.end method

.method private init()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mHasInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->checkThread()V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->y()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v1, v6, v4

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :try_start_0
    aget-object v1, v3, v9

    aget-object v0, v3, v2

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aget-object v1, v3, v9

    aget-object v0, v3, v2

    invoke-static {v8, v1, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->lambda$init$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-object v7, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mHasCalledBackOrders:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mProcessingOrders:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->settingsCallback:Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;->h(Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;)V

    invoke-direct {p0, v2}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->initOnlineSettings(Z)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

.method private initOnlineSettings(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mHasInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    sget-object v1, Lcom/bytedance/pipo/iap/enums/ExtraScene;->c:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;-><init>(ZLcom/bytedance/pipo/iap/enums/ExtraScene;)V

    const/16 v0, 0x66

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static synthetic lambda$init$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "stringToMapForLong"

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->startValidateIfNeeded()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method private onGpCallbackTimeOutInHandlerThread(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->checkThread()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->addOrderInHandlerThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v4, 0x66

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    sget-object v1, Lcom/bytedance/pipo/iap/enums/ExtraScene;->e:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;-><init>(ZLcom/bytedance/pipo/iap/enums/ExtraScene;)V

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private removeOrderInHandlerThread(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->checkThread()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mProcessingOrders:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/bytedance/pipo/payment/common/lib/util/Utils;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSettingService()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->onGpCallbackTimeOutInHandlerThread(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    new-instance v0, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    sget-object v2, Lcom/bytedance/pipo/iap/enums/ExtraScene;->a:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;-><init>(ZLcom/bytedance/pipo/iap/enums/ExtraScene;)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->doRestoreOrderInHandlerThread(Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x67

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->addOrderInHandlerThread(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x68

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->removeOrderInHandlerThread(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onFailedFinishedValidateReceipt(Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x67

    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mProcessingOrders:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v4, 0x66

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getSettingService()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    if-eq p1, v0, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    sget-object v1, Lcom/bytedance/pipo/iap/enums/ExtraScene;->d:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;-><init>(ZLcom/bytedance/pipo/iap/enums/ExtraScene;)V

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getSettingService()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->j()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public onGoogleCallback(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mHasCalledBackOrders:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method

.method public onGooglePanelDismiss(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mHasCalledBackOrders:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0x65

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getSettingService()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->f()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public onSuccessFinishedValidateReceipt(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x68

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public startValidateIfNeeded()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_0

    const/16 v4, 0x66

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->isProcessing:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    sget-object v1, Lcom/bytedance/pipo/iap/enums/ExtraScene;->d:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;-><init>(ZLcom/bytedance/pipo/iap/enums/ExtraScene;)V

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
