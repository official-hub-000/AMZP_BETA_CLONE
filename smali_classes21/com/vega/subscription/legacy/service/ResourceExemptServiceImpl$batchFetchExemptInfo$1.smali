.class public final Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.legacy.service.ResourceExemptServiceImpl$batchFetchExemptInfo$1"
    f = "ResourceExemptServiceImpl.kt"
    i = {}
    l = {
        0x20,
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SimpleResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SimpleResourceInfo;",
            ">;Z",
            "Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->t:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->u:Z

    iput-object p4, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->v:Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->t:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->u:Z

    iget-object v4, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->v:Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->r:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    new-instance v2, Lcom/vega/subscription/biz/request/bean/QueryExemptInfo;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/request/bean/QueryExemptInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput v4, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->r:I

    invoke-virtual {v3, v2, p0}, Lcom/vega/subscription/biz/request/BenefitRequest;->l(Lcom/vega/subscription/biz/request/bean/QueryExemptInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/subscription/biz/request/bean/ExemptDataCollection;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/subscription/biz/request/bean/ExemptDataCollection;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->u:Z

    iget-object v3, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->v:Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1$1$1;-><init>(Ljava/util/List;Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/subscription/legacy/service/ResourceExemptServiceImpl$batchFetchExemptInfo$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
