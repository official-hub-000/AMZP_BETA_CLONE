.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$Companion;
    }
.end annotation


# static fields
.field public static final l:J

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public volatile e:Z

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/ComposeResult;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$Companion;-><init>()V

    const-wide/16 v0, 0x1388

    sput-wide v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l:J

    const-string v0, "cancel_request_job_task"

    sput-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m:Ljava/lang/String;

    const-string v0, "cancel_query_task"

    sput-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$gson$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->b:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelComposeViewModel"

    const-string v0, "cancel, cancel query job"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->n:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    return-void
.end method

.method public final l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->k:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiModelReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final n6()Z
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->d:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->b:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_1

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    :goto_1
    return v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;

    iget v2, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;->s:I

    const-string v4, ""

    const/4 v5, 0x1

    const-string v2, "AiModelComposeViewModel"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;

    invoke-direct {v7, v3, v4}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_2
    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    :goto_3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    :goto_4
    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->d:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$1;

    invoke-direct {v0, v3, v10, v14}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v13, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;-><init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;)V

    invoke-interface {v1, v13}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    move-object v1, v14

    goto :goto_4

    :cond_5
    move-object v0, v14

    goto :goto_3

    :cond_6
    move-object v8, v14

    goto :goto_2

    :cond_7
    :try_start_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$1;->s:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :goto_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queryComposeTaskState, job cancel"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queryComposeTaskState, job cancel 2"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_c
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/util/KvSettingProvider;->d4(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/xt/retouch/util/KvSettingProvider;->e4(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/xt/retouch/util/KvSettingProvider;->f4(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/xt/retouch/util/KvSettingProvider;->h4(Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final declared-synchronized p6()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "AiModelComposeViewModel"

    const-string v0, "startTimer, is cancel, return"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "AiModelComposeViewModel"

    const-string v0, "startTimer"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AiModelComposeViewModel"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_1
    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    sget-wide v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l:J

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;

    iget v2, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;->s:I

    :goto_0
    iget-object v7, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;->s:I

    const/4 v4, 0x1

    const-string v1, ""

    const-string v2, "AiModelComposeViewModel"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;

    invoke-direct {v6, v3, v4}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v8, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v14, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$1;

    invoke-direct {v14, v3, v9, v12}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;

    invoke-direct {v0, v9, v7, v3}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;-><init>(Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;Lkotlinx/coroutines/Deferred;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;)V

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    invoke-virtual {v8, v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget v7, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    goto :goto_2

    :cond_4
    :try_start_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$1;->s:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "submitAllComposeTask, job cancel"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r6(Ljava/lang/String;Z)V
    .locals 19

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v6, v7, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v5, Lcom/xt/retouch/aimodel/impl/ComposeState;->b:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v6, v5, :cond_2

    iget-object v5, v7, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p2, :cond_5

    sget-object v5, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v11

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry()Z

    move-result v18

    const-string v13, "success"

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    move-object/from16 v16, v3

    :cond_4
    const-string v17, ""

    iget v12, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v5

    sub-long/2addr v14, v5

    invoke-virtual/range {v11 .. v18}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->f(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v11

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry()Z

    move-result v18

    const-string v13, "fail"

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v3

    :cond_7
    const-string v17, ""

    iget v12, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v5

    sub-long/2addr v14, v5

    invoke-virtual/range {v11 .. v18}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->f(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
