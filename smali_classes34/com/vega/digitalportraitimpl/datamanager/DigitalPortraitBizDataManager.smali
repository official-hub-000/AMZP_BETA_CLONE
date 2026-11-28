.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->a:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;

    new-instance v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$1;

    invoke-direct {v5}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CreateTaskService"

    const-string v0, "registerGlobalListener, hasRegisterListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v2, v6, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;
    .locals 3

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/util/Comparator;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;-><init>(Ljava/util/Comparator;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public static f()V
    .locals 6

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$loadPrivateBizPortraits$1;

    invoke-direct {v3, v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$loadPrivateBizPortraits$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static i()V
    .locals 6

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshUsedHistory$1;

    invoke-direct {v3, v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshUsedHistory$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static l(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskStruct id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitBizDataManager"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;

    iget v2, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;->s:I

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iput v3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;->s:I

    invoke-virtual {v0, p1, v6}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getBizDataFromCacheByCreateId$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;->s:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iput v0, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;->s:I

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->o(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;->s:I

    invoke-interface {v0, v2, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshCloudPortraits$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;

    iget v3, v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;->s:I

    :goto_0
    iget-object v7, v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;->s:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_c

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->e:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iput v1, v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start obtainDigitalTwinHistoryList"

    const-string v1, "CreateDigitalTwinDataManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->c(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "load history from cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;

    invoke-direct {v0, v3, v6}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$refreshLocalTask$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v8, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-interface {v4, v7, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p3

    instance-of v0, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;

    iget v4, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_17

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    :goto_0
    iget-object v11, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x2

    const-string v4, "DigitalPortraitBizDataManager"

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_e

    if-ne v1, v7, :cond_1a

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->v:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iget-object v8, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->u:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    iget-object v10, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v6, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v11, :cond_6

    sget-object v9, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v18

    iget-object v11, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v14, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->e:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_2
    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v13, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-wide v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    new-instance v12, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/16 v27, 0x100

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-wide/from16 v25, v9

    invoke-direct/range {v17 .. v27}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "create new task BizData: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v12, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_3
    const/4 v3, 0x1

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    sget-object v11, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v8, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v13, ""

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_3

    if-ne v8, v7, :cond_18

    sget-object v8, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    :goto_5
    sget-object v9, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v12, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->e:Ljava/lang/String;

    if-nez v9, :cond_1

    :goto_6
    sget-object v11, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v2, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iput-object v8, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->u:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    move-object/from16 v9, v16

    iput-object v9, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->v:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iput v3, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    invoke-virtual {v12, v13, v11, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    return-object v5

    :cond_1
    move-object v13, v9

    goto :goto_6

    :cond_2
    move-object/from16 v11, v16

    goto/16 :goto_8

    :cond_3
    new-instance v8, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    invoke-direct {v8, v9, v13}, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;-><init>(ILjava/lang/String;)V

    goto :goto_5

    :cond_4
    sget-object v8, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    goto :goto_5

    :cond_5
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v12, v11, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v12, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    iget-object v9, v11, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v13, :cond_0

    :cond_8
    iget-object v15, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v12, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->e:Ljava/lang/String;

    :cond_a
    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_7
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    iget-object v9, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v9, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_c
    iget-wide v13, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    const/16 v26, 0x101

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-wide/from16 v23, v13

    move-object/from16 v25, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v17, v15

    move-object/from16 v16, v16

    move-object v15, v11

    invoke-static/range {v15 .. v26}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JLjava/util/List;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "update BizData task Cache: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    const/16 v20, 0x0

    goto :goto_7

    :cond_e
    iget-object v8, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->u:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    iget-object v10, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v6, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    :goto_8
    sget-object v3, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-nez v11, :cond_10

    new-instance v8, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    const/16 v9, -0xa

    const-string v3, "digitalPortraitInfo is null"

    invoke-direct {v8, v9, v3}, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;-><init>(ILjava/lang/String;)V

    :cond_10
    sget-object v9, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v3, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iput-object v8, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->u:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    iput-object v11, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->v:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iput v7, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    invoke-virtual {v9, v3, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_11

    return-object v5

    :cond_11
    move-object v3, v11

    move-object v11, v9

    goto/16 :goto_1

    :cond_12
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    sget-object v10, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v6

    if-nez v6, :cond_14

    sget-object v6, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v23

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->g()J

    move-result-wide v25

    new-instance v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const-string v19, ""

    const/16 v22, 0x64

    const/16 v27, 0x100

    move-object/from16 v17, v6

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v27}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "create new cloud BizData: "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-virtual {v10, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v10, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->g()J

    move-result-wide v22

    const/16 v19, 0x64

    const/16 v25, 0x103

    move-object v14, v6

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v21, v8

    move-object/from16 v24, v16

    invoke-static/range {v14 .. v25}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JLjava/util/List;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "update BizData cloud Cache: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-virtual {v8, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    move-object/from16 v11, v16

    goto :goto_a

    :cond_16
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_4

    :cond_17
    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    return-object v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
