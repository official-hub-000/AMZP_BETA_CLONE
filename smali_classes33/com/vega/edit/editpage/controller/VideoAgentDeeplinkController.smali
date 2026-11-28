.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/edit/dock/DockManager;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/dock/DockManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c:Lcom/vega/edit/dock/DockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->p:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$1;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$2;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$3;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$4;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->i:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->u(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$6;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static d(Lcom/vega/edit/base/component/model/PresentParam;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/component/model/PresentParam;->f:Ljava/util/Map;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_2

    return-object p0

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    return-object p0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    :goto_5
    if-eqz v1, :cond_5

    goto :goto_6

    :cond_7
    move-object v1, p0

    goto :goto_5

    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object v3, p0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_a
    move-object p0, v3

    goto :goto_9
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    const-string v4, "VideoAgentDeeplinkController"

    if-nez v5, :cond_3

    const-string v0, "no segment for id: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "transition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/EditActivity;->J3()Lcom/vega/edit/locate/LocatorDispatcher;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->d:Z

    const-string v1, "enter_from"

    const-string v0, "video_copilot"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->e:Ljava/util/Map;

    sget-object v1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->l:Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/LocateBean;

    move-result-object v1

    const-string v0, "material"

    iput-object v0, v1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select segment finish, suc: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c:Lcom/vega/edit/dock/DockManager;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const-string v5, "caption_thirdcategory"

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordPanel$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordPanel$1;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x50

    move-object v9, p1

    move v8, v6

    invoke-direct/range {v1 .. v12}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;ZLjava/util/Map;I)V

    invoke-virtual {v0, v1, v10}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method
