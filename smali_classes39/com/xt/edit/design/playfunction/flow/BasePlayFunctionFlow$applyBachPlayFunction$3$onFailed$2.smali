.class public final Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->a(Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;)V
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
    c = "com.xt.edit.design.playfunction.flow.BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2"
    f = "BasePlayFunctionFlow.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;

.field public final synthetic r:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;",
            "Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->q:Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->r:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->q:Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->r:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;-><init>(Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->q:Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;->getErrorInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->r:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->q:Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;->getErrorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->k(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;->r:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1237c8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->k(Ljava/lang/String;)V

    goto :goto_0
.end method
