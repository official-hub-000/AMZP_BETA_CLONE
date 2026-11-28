.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.playfunction.flow.PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1"
    f = "PlayFunctionOldFlow.kt"
    i = {}
    l = {
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->s:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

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

    new-instance v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->s:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->s:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y0()Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d(Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;)Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    move-result-object v0

    iput v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->k(Landroid/graphics/Bitmap;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
