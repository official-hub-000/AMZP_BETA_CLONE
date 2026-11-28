.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$Companion;,
        Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$Companion;-><init>()V

    const-string v0, "EditCreatorTaskServiceImpl"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$asyncTaskManager$2;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h:Ljava/lang/String;

    const-string v0, "#init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$init$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$init$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    sget-object v1, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-interface {p2, v2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_2

    :cond_4
    invoke-interface {p2, v2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_2

    :cond_5
    iget v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->e:I

    invoke-interface {p2, v2, v0}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;I)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#cancelTask"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$cancelTask$1$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$cancelTask$1$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->a()V

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_0

    :cond_2
    const-string v0, "task doesn\'t exist, cannot cancel"

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#submitTask"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    sget-object v1, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "task already failed, don\'t resubmit, just retry"

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    const-string v0, "#retryTask"

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;->PROGRESS:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->e(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->j(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_1

    :cond_1
    const-string v0, "task already exists, don\'t resubmit"

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const-string v0, "task doesn\'t exist, cannot retry"

    invoke-static {p1, v0, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;

    invoke-direct {v6, p0, p1, v4}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final j(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 6

    const-string v0, "#runTaskPipeline"

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "task is already running"

    invoke-static {p1, v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;->PROGRESS:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "task is in progress without any result"

    invoke-static {p1, v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v0, p1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;

    invoke-direct {v3, v2, p0, p1, v1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
