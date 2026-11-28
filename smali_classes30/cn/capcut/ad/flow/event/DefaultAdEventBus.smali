.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/event/IEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:I

.field public final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcn/capcut/ad/model/AdEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcn/capcut/ad/model/AdEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public g:Z

.field public final h:Lkotlinx/coroutines/Job;

.field public final i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v3, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->a:Lkotlinx/coroutines/CoroutineScope;

    const v2, 0x7fffffff

    iput v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->b:I

    const/4 v1, 0x6

    invoke-static {v2, v5, v5, v1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v2, v5, v5, v1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v3, v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->f:Lkotlinx/coroutines/sync/Mutex;

    new-instance v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;

    invoke-direct {v7, p0, v5}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->h:Lkotlinx/coroutines/Job;

    new-instance v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastJob$1;

    invoke-direct {v7, p0, v5}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastJob$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->i:Lkotlinx/coroutines/Job;

    new-instance v0, LX/04r;

    invoke-direct {v0}, LX/04r;-><init>()V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance v0, LX/04s;

    invoke-direct {v0}, LX/04s;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/model/AdEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;

    iget v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    :goto_0
    iget-object v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->r:Lcn/capcut/ad/model/AdEvent;

    iget-object v4, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->f:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput-object p1, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->r:Lcn/capcut/ad/model/AdEvent;

    iput-object v3, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    invoke-interface {v3, v9, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v4, p0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->e:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iget-boolean v0, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget v1, v4, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->b:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v9}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iget-object v8, v4, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;

    invoke-direct {v11, v3, v0, p1, v9}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v9, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput-object v9, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->r:Lcn/capcut/ad/model/AdEvent;

    iput-object v9, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    invoke-static {v2, v7}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;

    invoke-direct {v7, p0, v3}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;

    iget v2, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->u:I

    :goto_0
    iget-object v6, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;

    invoke-direct {v3, p0, p1}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->f:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput-object v2, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$clear$1;->u:I

    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p0

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iput-boolean v4, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->d:Z

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v1, "KMPAdLoader"

    const-string v0, "[EventBus] clear all subscription"

    invoke-virtual {v2, v0, v1, v5}, Lcn/capcut/ad/platform/AdLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/EventFilter;",
            "Lcn/capcut/ad/flow/event/EventHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/event/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;

    iget v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->v:I

    :goto_0
    iget-object v6, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->v:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->r:Ljava/lang/Object;

    iget-object v0, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;

    invoke-direct {v7, p0, p3}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v1, "KMPAdLoader"

    const-string v0, "[EventBus] subscription"

    invoke-virtual {v2, v0, v1, v4}, Lcn/capcut/ad/platform/AdLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    new-instance v0, LX/04q;

    invoke-direct {v0}, LX/04q;-><init>()V

    invoke-direct {v1, p1, p2, v0}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;-><init>(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;LX/04q;)V

    iget-object v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->f:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput-object v1, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v7, Lcn/capcut/ad/flow/event/DefaultAdEventBus$onEvent$1;->v:I

    invoke-interface {v2, v4, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
