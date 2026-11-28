.class public final Lcom/xt/retouch/util/CoroutineUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/util/CoroutineUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/CoroutineUtils;

    invoke-direct {v0}, Lcom/xt/retouch/util/CoroutineUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/CoroutineUtils;->a:Lcom/xt/retouch/util/CoroutineUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/util/CoroutineUtils$runBlockWithCancelFlag$watchCancelDeferred$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/util/CoroutineUtils$runBlockWithCancelFlag$watchCancelDeferred$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/util/CoroutineUtils$runBlockWithCancelFlag$blockDeferred$1;

    invoke-direct {v9, p1, v3}, Lcom/xt/retouch/util/CoroutineUtils$runBlockWithCancelFlag$blockDeferred$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    move-object v8, v3

    move p0, v5

    move-object p1, v3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/util/CoroutineUtils$runBlockWithCancelFlag$out$1;

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/util/CoroutineUtils$runBlockWithCancelFlag$out$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;

    iget v2, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v9, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;

    invoke-direct {v2, p1, v7, v8}, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$2;-><init>(Landroidx/lifecycle/LiveData;Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->q:Landroidx/lifecycle/LiveData;

    iput-object v8, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->t:Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;

    iput v3, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    invoke-static {v6, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->t:Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;

    iget-object v7, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->q:Landroidx/lifecycle/LiveData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_5
    iput-object p1, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->q:Landroidx/lifecycle/LiveData;

    iput-object v8, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->t:Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;

    iput v9, v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$3$1;

    invoke-direct {v0, v8, p1, v2}, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LiveData;Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v4, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;-><init>(Lcom/xt/retouch/util/CoroutineUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
