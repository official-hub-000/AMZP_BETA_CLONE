.class public final Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.commoneditor.CommonEditorReportCollector$getReportInfoStr$1"
    f = "CommonEditorReportCollector.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc3,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->x:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->u:I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->s:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->v:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->x:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->t:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->u:I

    invoke-interface {v3, v10, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    :try_start_0
    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$getReportInfoStr$1;->u:I

    invoke-virtual {v1, v2, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorBizModelUseInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorBizModelUseInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/SegmentModelUseInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/SegmentModelUseInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/commoneditor/CommonEditorBizModelUseInfo;

    invoke-virtual {v5}, Lcom/vega/commonedit/commoneditor/CommonEditorBizModelUseInfo;->b()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/SegmentModelUseInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/SegmentModelUseInfo;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "none"

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5}, Lcom/vega/commonedit/commoneditor/CommonEditorBizModelUseInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    const-string v1, ""

    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v3, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
