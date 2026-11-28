.class public final Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->loadInitial(Landroidx/paging/PageKeyedDataSource$LoadInitialParams;Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.aimoment.AiMomentDraftUpPagingSource$loadInitial$1"
    f = "AiMomentDraftUpPagingSource.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

.field public final synthetic s:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PageKeyedDataSource$LoadInitialCallback<",
            "Ljava/lang/String;",
            "Lcom/vega/property/entity/file/CloudDraftFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroidx/paging/PageKeyedDataSource$LoadInitialParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PageKeyedDataSource$LoadInitialParams<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;Landroidx/paging/PageKeyedDataSource$LoadInitialParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;",
            "Landroidx/paging/PageKeyedDataSource$LoadInitialCallback<",
            "Ljava/lang/String;",
            "Lcom/vega/property/entity/file/CloudDraftFile;",
            ">;",
            "Landroidx/paging/PageKeyedDataSource$LoadInitialParams<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    iput-object p2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->s:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    iput-object p3, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->t:Landroidx/paging/PageKeyedDataSource$LoadInitialParams;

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

    new-instance v3, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;

    iget-object v2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->s:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->t:Landroidx/paging/PageKeyedDataSource$LoadInitialParams;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;Landroidx/paging/PageKeyedDataSource$LoadInitialParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/entity/PResult;

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    sget-object v1, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->f:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$Companion;

    iget-object v0, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    iget-object v2, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->a:Z

    if-nez v0, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    iget-object v1, v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/aimoment/LoadState$Loaded;

    invoke-direct {v0, v3}, Lcom/vega/main/aimoment/LoadState$Loaded;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->s:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    invoke-virtual {v0, v3, v4, v2}, Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;->onResult(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    iget-object v4, v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/main/aimoment/LoadState$Error;

    new-instance v2, Lcom/vega/main/aimoment/AiMomentDraftUpException;

    check-cast p1, Lcom/vega/property/entity/PResult$Fail;

    iget-object v1, p1, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Fail;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/main/aimoment/LoadState$Error;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpException;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    new-instance v2, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1$1;

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->t:Landroidx/paging/PageKeyedDataSource$LoadInitialParams;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->s:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;Landroidx/paging/PageKeyedDataSource$LoadInitialParams;Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;)V

    iput-object v2, v3, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->c:Lkotlin/jvm/internal/Lambda;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    iget-object v1, v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/aimoment/LoadState$Loading;->a:Lcom/vega/main/aimoment/LoadState$Loading;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    sget-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->f:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->g:Ljava/lang/String;

    iput v5, p0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadInitial$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadData$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource$loadData$2;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
