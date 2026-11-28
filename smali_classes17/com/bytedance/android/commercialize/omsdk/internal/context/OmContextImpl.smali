.class public final Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/api/OmContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$Companion;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$Companion;-><init>()V

    sget-object v4, Lcom/iab/omid/library/bytedance1/Omid;->a:Lcom/iab/omid/library/bytedance1/b;

    iget-boolean v0, v4, Lcom/iab/omid/library/bytedance1/b;->a:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "Application Context cannot be null"

    invoke-static {v3, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/iab/omid/library/bytedance1/b;->a:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/iab/omid/library/bytedance1/b;->a:Z

    invoke-static {}, Lcom/iab/omid/library/bytedance1/internal/i;->b()Lcom/iab/omid/library/bytedance1/internal/i;

    move-result-object v6

    iget-object v0, v6, Lcom/iab/omid/library/bytedance1/internal/i;->c:Lcom/iab/omid/library/bytedance1/devicevolume/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/iab/omid/library/bytedance1/devicevolume/a;

    invoke-direct {v2}, Lcom/iab/omid/library/bytedance1/devicevolume/a;-><init>()V

    iget-object v0, v6, Lcom/iab/omid/library/bytedance1/internal/i;->b:Lcom/iab/omid/library/bytedance1/devicevolume/e;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/iab/omid/library/bytedance1/devicevolume/d;

    invoke-direct {v0, v1, v3, v2, v6}, Lcom/iab/omid/library/bytedance1/devicevolume/d;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/content/Context;Lcom/iab/omid/library/bytedance1/devicevolume/a;Lcom/iab/omid/library/bytedance1/internal/i;)V

    iput-object v0, v6, Lcom/iab/omid/library/bytedance1/internal/i;->d:Lcom/iab/omid/library/bytedance1/devicevolume/d;

    sget-object v1, Lcom/iab/omid/library/bytedance1/internal/b;->d:Lcom/iab/omid/library/bytedance1/internal/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v3, Landroid/app/Application;

    if-eqz v6, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const-string v0, "uimode"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    sput-object v0, Lcom/iab/omid/library/bytedance1/utils/a;->a:Landroid/app/UiModeManager;

    nop

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/iab/omid/library/bytedance1/utils/c;->c:F

    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/iab/omid/library/bytedance1/utils/c;->a:Landroid/view/WindowManager;

    invoke-static {v3}, Lcom/iab/omid/library/bytedance1/utils/e;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/iab/omid/library/bytedance1/internal/g;->b:Lcom/iab/omid/library/bytedance1/internal/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/iab/omid/library/bytedance1/internal/g;->a:Landroid/content/Context;

    sget-object v2, Lcom/iab/omid/library/bytedance1/internal/a;->f:Lcom/iab/omid/library/bytedance1/internal/a;

    iget-boolean v0, v2, Lcom/iab/omid/library/bytedance1/internal/a;->c:Z

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/iab/omid/library/bytedance1/internal/a;->d:Lcom/iab/omid/library/bytedance1/internal/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v1, v2, Lcom/iab/omid/library/bytedance1/internal/a;->d:Lcom/iab/omid/library/bytedance1/internal/d;

    iput-object v2, v1, Lcom/iab/omid/library/bytedance1/internal/d;->c:Lcom/iab/omid/library/bytedance1/internal/d$a;

    iput-boolean v5, v1, Lcom/iab/omid/library/bytedance1/internal/d;->a:Z

    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance1/internal/d;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/iab/omid/library/bytedance1/internal/d;->b:Z

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance1/internal/d;->b(Z)V

    iget-object v0, v2, Lcom/iab/omid/library/bytedance1/internal/a;->d:Lcom/iab/omid/library/bytedance1/internal/d;

    iget-boolean v0, v0, Lcom/iab/omid/library/bytedance1/internal/d;->b:Z

    iput-boolean v0, v2, Lcom/iab/omid/library/bytedance1/internal/a;->e:Z

    iput-boolean v5, v2, Lcom/iab/omid/library/bytedance1/internal/a;->c:Z

    :cond_2
    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/j;->d:Lcom/iab/omid/library/bytedance1/internal/j;

    invoke-virtual {v0, v3}, Lcom/iab/omid/library/bytedance1/internal/j;->a(Landroid/content/Context;)V

    :cond_3
    iget-boolean v0, v4, Lcom/iab/omid/library/bytedance1/b;->a:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/a;->f:Lcom/iab/omid/library/bytedance1/internal/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/internal/a;->b()V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->b:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omScheduler$2;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omScheduler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$addOmSource$1;

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$addOmSource$1;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Add"

    iget-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/omsdk/TtadnOmId;Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProviderKt$commonOmConfiguration$1;)V
    .locals 10

    const-string v2, ""

    move-object v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omTargetBuild$1;

    invoke-direct {v0, v3}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omTargetBuild$1;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmId;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader;->a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;

    invoke-direct {v4}, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;-><init>()V

    new-instance v8, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->e:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    invoke-direct {v8, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmId;Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;)V

    invoke-virtual {v8, v2}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->j(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPlayOrderValueHolder;

    invoke-direct {v6}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPlayOrderValueHolder;-><init>()V

    new-instance v7, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPositionValueHolder;

    invoke-direct {v7}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPositionValueHolder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;

    new-instance v5, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSchedulerObserverAdapter;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

    invoke-direct {v5, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSchedulerObserverAdapter;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;)V

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmId;Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSchedulerObserverAdapter;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPlayOrderValueHolder;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPositionValueHolder;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProviderKt$commonOmConfiguration$1;)V

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
