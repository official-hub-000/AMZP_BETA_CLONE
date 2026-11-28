.class public final Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;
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
        "Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.portrait.PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1"
    f = "PortraitFragment.kt"
    i = {}
    l = {
        0x200
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/PortraitFragment;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/PortraitFragment;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->r:Lcom/xt/edit/portrait/PortraitFragment;

    iput-object p2, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->s:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;

    iget-object v2, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->r:Lcom/xt/edit/portrait/PortraitFragment;

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->s:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->s:Landroid/graphics/Bitmap;

    check-cast p1, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->Companion:Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;->a(Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;)Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->r:Lcom/xt/edit/portrait/PortraitFragment;

    iget-object v3, v0, Lcom/xt/edit/portrait/PortraitFragment;->v:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v3, :cond_2

    :goto_0
    iget-object v6, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v7, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->t:Ljava/lang/String;

    iput v1, p0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;->q:I

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    const-string v0, "algorithmApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
