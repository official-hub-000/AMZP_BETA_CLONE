.class public final Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$InitCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$initialize$1$1;

.field public static e:Z

.field public static f:I

.field public static g:Landroid/content/ComponentName;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$InitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a:Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->e:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->h:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->h:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$activityLifecycleCallbacks$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->g(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->b:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$callbacks$1;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->g(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "null"

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->c:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityState;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public static final b(Landroid/app/Application;Lcom/bytedance/helios/common/utils/HandlerExecutor;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a:Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;

    monitor-enter v4

    :try_start_0
    new-instance v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$initialize$1$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$initialize$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->d:Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$initialize$1$1;

    const/4 v3, 0x1

    sput-boolean v3, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->i:Z

    sget-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->d:Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$initialize$1$1;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->e:Z

    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    sput v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->f:I

    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    sput-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->g:Landroid/content/ComponentName;

    sget-object v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    new-instance v0, LX/4Uk;

    invoke-direct {v0, p0}, LX/4Uk;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/helios/common/utils/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
