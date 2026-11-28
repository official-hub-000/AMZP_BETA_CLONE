.class public final Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.service.postprepare.CoroutineTaskDispatcher$start$2$1"
    f = "CoroutineTaskDispatcher.kt"
    i = {
        0x0
    }
    l = {
        0x5f,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "totalChildJob"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->q:I

    const-string v2, "CoroutineTaskDispatcher"

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "start scope end..."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iput-boolean v5, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "start scope start..."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalMainJob$1;

    invoke-direct {v10, v0, v8}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalMainJob$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;

    invoke-direct {v10, v0, v8}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->q:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    move-object v1, v8

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_0

    iput-object v8, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
