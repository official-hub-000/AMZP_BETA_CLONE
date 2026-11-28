.class public final Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.service.postprepare.CoroutineTaskDispatcher$start$2"
    f = "CoroutineTaskDispatcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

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

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->q:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": start, taskCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retryCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoroutineTaskDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;->r:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v3, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->m:Lkotlin/coroutines/CoroutineContext;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->e:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
