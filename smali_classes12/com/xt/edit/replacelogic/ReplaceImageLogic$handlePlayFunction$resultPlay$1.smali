.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/replacelogic/ReplaceImageLogic;->m(Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Ljava/lang/String;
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
        "Lcom/example/template/data/TemplatePlayFunctionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.replacelogic.ReplaceImageLogic$handlePlayFunction$resultPlay$1"
    f = "ReplaceImageLogic.kt"
    i = {}
    l = {
        0x454
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/PlayFunctionElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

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

    new-instance v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    :try_start_0
    iput v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v8, 0x0

    new-instance v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v2, :cond_3

    return-object v2

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/example/template/data/TemplatePlayFunctionResult;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method
