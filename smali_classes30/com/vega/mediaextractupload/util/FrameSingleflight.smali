.class public final Lcom/vega/mediaextractupload/util/FrameSingleflight;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;,
        Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;,
        Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;,
        Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/mediaextractupload/util/FrameSingleflight;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/FrameSingleflight;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->a:Lcom/vega/mediaextractupload/util/FrameSingleflight;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/mediaextractupload/util/FrameClaim;Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;)V
    .locals 5

    sget-object v4, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameClaim;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameClaim;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-ne v0, v2, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static c(Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;Ljava/util/concurrent/CancellationException;)Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    iget-object v3, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;->b:Lkotlinx/coroutines/Job;

    if-nez v3, :cond_1

    return-object v7

    :cond_1
    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;->a:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;->a:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    if-ne v0, p0, :cond_3

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    if-ne v0, p0, :cond_5

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    if-lez v0, :cond_5

    return-object v7

    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v3

    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;

    invoke-direct {v0, v1, v6, p1}, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CancellationException;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;

    iget v3, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->v:I

    :goto_0
    iget-object v3, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->v:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v2, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;

    iget-object p1, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->r:Ljava/lang/Object;

    iget-object p2, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;

    invoke-direct {v1, p0, p3}, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;-><init>(Lcom/vega/mediaextractupload/util/FrameSingleflight;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->b:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v6, Lcom/vega/mediaextractupload/util/FrameSingleflight;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v9, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;

    move-object/from16 v0, p4

    invoke-direct {v9, p1, p2, v7, v0}, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    new-instance v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;

    invoke-direct {v2, v0}, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;-><init>(Lkotlinx/coroutines/Deferred;)V

    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_2
    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_4
    :try_start_2
    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    iput-object p2, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->q:Ljava/lang/Object;

    iput-object p1, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->s:Ljava/lang/Object;

    iput v10, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$1;->v:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_3
    sget-object v1, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->b:I

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v1

    if-eqz v5, :cond_7

    iget-object v2, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "all consumers cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    return-object v4

    :catchall_1
    move-exception v3

    goto :goto_5

    :catchall_2
    move-exception v3

    :goto_5
    sget-object v1, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->b:I

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_8
    monitor-exit v1

    if-eqz v5, :cond_9

    iget-object v2, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "all consumers cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final d(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v7, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    :goto_1
    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v11, v14, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    invoke-direct {v2, v1}, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;

    invoke-direct {v0, v8, v1}, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v10

    new-instance v2, Lcom/vega/mediaextractupload/util/FrameClaim;

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$2;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$2;-><init>(Lcom/vega/mediaextractupload/util/FrameSingleflight;)V

    invoke-direct {v2, v6, v5, v4, v0}, Lcom/vega/mediaextractupload/util/FrameClaim;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameClaim;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameClaim;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;-><init>(Ljava/util/Set;)V

    sget-object v10, Lcom/vega/mediaextractupload/util/FrameSingleflight;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v13, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1;

    move-object/from16 v0, p2

    invoke-direct {v13, v0, v2, v1, v11}, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/mediaextractupload/util/FrameClaim;Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;Lkotlin/coroutines/Continuation;)V

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;->b:Lkotlinx/coroutines/Job;

    invoke-static {v2, v1}, Lcom/vega/mediaextractupload/util/FrameSingleflight;->b(Lcom/vega/mediaextractupload/util/FrameClaim;Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;)V

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_2
    new-instance v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$awaitAll$2;

    invoke-direct {v0, v2, v3, v11}, Lcom/vega/mediaextractupload/util/FrameSingleflight$awaitAll$2;-><init>(Lcom/vega/mediaextractupload/util/FrameClaim;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
