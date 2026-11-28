.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;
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
        "Lcom/xt/retouch/effect/api/EffectResource;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl$queryPlayFunctionResource$1"
    f = "OriginalImageHelperImpl.kt"
    i = {}
    l = {
        0x3d9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public final synthetic s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lcom/xt/retouch/painter/model/template/PlayFunctionElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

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

    new-instance v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v5, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->f:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    if-eqz v5, :cond_2

    :goto_0
    new-instance v4, Ltemplate/MissEffect;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getEffectId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "play_function"

    const-string v0, "loki"

    invoke-direct {v4, v3, v2, v1, v0}, Ltemplate/MissEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;->q:I

    invoke-virtual {v5, v4, p0}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->b(Ltemplate/MissEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    const-string v0, "resourceHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
