.class public final Lcom/vega/monitor/WorkIdleMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/monitor/WorkIdleMonitor$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/monitor/WorkIdleMonitor;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/monitor/IdleMonitorObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Lkotlin/Lazy;

.field public static h:J

.field public static i:Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;

.field public static final j:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Landroid/view/Window$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static m:Lkotlinx/coroutines/Job;

.field public static final n:Lkotlin/Lazy;

.field public static o:I

.field public static p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/monitor/WorkIdleMonitor;

    invoke-direct {v0}, Lcom/vega/monitor/WorkIdleMonitor;-><init>()V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$mainHandler$2;->e:Lcom/vega/monitor/WorkIdleMonitor$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/monitor/WorkIdleMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$config$2;->e:Lcom/vega/monitor/WorkIdleMonitor$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->g:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/monitor/WorkIdleMonitor;->h:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->j:Ljava/util/WeakHashMap;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$uiIdleHandler$2;->e:Lcom/vega/monitor/WorkIdleMonitor$uiIdleHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$systemScope$2;->e:Lcom/vega/monitor/WorkIdleMonitor$systemScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$memoryListener$2;->e:Lcom/vega/monitor/WorkIdleMonitor$memoryListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->n:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/monitor/OnIdleListener;Ljava/util/List;)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$cleanupReleasedObservers$1;->e:Lcom/vega/monitor/WorkIdleMonitor$cleanupReleasedObservers$1;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/monitor/WorkIdleMonitor$removeObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/monitor/WorkIdleMonitor$removeObserver$1;-><init>(Lcom/vega/monitor/OnIdleListener;)V

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->e(Lkotlin/jvm/functions/Function1;)V

    if-nez v1, :cond_7

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$startUIMonitor$1;->e:Lcom/vega/monitor/WorkIdleMonitor$startUIMonitor$1;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->f(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->i:Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->m:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1;

    invoke-direct {v8, v6}, Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->m:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    if-nez v0, :cond_6

    const-class v1, Lcom/bytedance/apm6/memory/ApmMemoryManager;

    monitor-enter v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;

    invoke-direct {v0}, Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->i:Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/monitor/WorkIdleMonitor$wrapWindow$1;

    invoke-direct {v0, v2}, Lcom/vega/monitor/WorkIdleMonitor$wrapWindow$1;-><init>(Landroid/view/Window$Callback;)V

    invoke-virtual {v4, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/memory/ApmMemoryManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    sget-object v1, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a(Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;)V

    :cond_7
    invoke-static {p1}, Lcom/vega/monitor/WorkIdleMonitor;->c(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Lcom/vega/monitor/OnIdleListener;->onIdle()V

    :goto_3
    new-instance v1, Lcom/vega/monitor/IdleMonitorObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0, v2}, Lcom/vega/monitor/IdleMonitorObserver;-><init>(Ljava/util/List;Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-interface {p0}, Lcom/vega/monitor/OnIdleListener;->onBusy()V

    goto :goto_3
.end method

.method public static b()Lcom/vega/monitor/WorkIdleConfig;
    .locals 1

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/monitor/WorkIdleConfig;

    return-object v0
.end method

.method public static c(Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/monitor/IdleMonitorType;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    return v1
.end method

.method public static d(Lcom/vega/monitor/OnIdleListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$cleanupReleasedObservers$1;->e:Lcom/vega/monitor/WorkIdleMonitor$cleanupReleasedObservers$1;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/monitor/WorkIdleMonitor$removeObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/monitor/WorkIdleMonitor$removeObserver$1;-><init>(Lcom/vega/monitor/OnIdleListener;)V

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->e(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$stopUIMonitor$1;->e:Lcom/vega/monitor/WorkIdleMonitor$stopUIMonitor$1;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->f(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->g()V

    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->m:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->m:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/apm6/memory/ApmMemoryManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/memory/ApmMemoryManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/apm6/memory/ApmMemoryManager;->b(Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;)V

    :cond_3
    return-void
.end method

.method public static e(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public static f(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0oH;

    invoke-direct {v0, p0}, LX/0oH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static g()V
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->i:Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->i:Lcom/vega/monitor/WorkIdleMonitor$startUserInteractionMonitor$callbacks$1;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window$Callback;

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public static h()V
    .locals 6

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/monitor/IdleMonitorObserver;

    iget-object v0, v3, Lcom/vega/monitor/IdleMonitorObserver;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/monitor/OnIdleListener;

    if-nez v2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    iget-object v0, v3, Lcom/vega/monitor/IdleMonitorObserver;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->c(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, v3, Lcom/vega/monitor/IdleMonitorObserver;->c:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v3, Lcom/vega/monitor/IdleMonitorObserver;->c:Z

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/vega/monitor/OnIdleListener;->onIdle()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/vega/monitor/OnIdleListener;->onBusy()V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_7

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$cleanupReleasedObservers$1;->e:Lcom/vega/monitor/WorkIdleMonitor$cleanupReleasedObservers$1;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor$stopUIMonitor$1;->e:Lcom/vega/monitor/WorkIdleMonitor$stopUIMonitor$1;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->f(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->g()V

    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->m:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor;->m:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    if-nez v0, :cond_6

    const-class v1, Lcom/bytedance/apm6/memory/ApmMemoryManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/memory/ApmMemoryManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    :cond_5
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_1
    sget-object v1, Lcom/bytedance/apm6/memory/ApmMemoryManager;->a:Lcom/bytedance/apm6/memory/ApmMemoryManager;

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/apm6/memory/ApmMemoryManager;->b(Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;)V

    :cond_7
    return-void
.end method
