.class public final Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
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
    c = "com.vega.image.edit.gesture.compare.ImageQualityComparePreviewOperation$onAttach$1"
    f = "ImageQualityComparePreviewOperation.kt"
    i = {}
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->r:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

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

    new-instance v1, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->r:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;-><init>(Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->r:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->r:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->n0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->r:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    iput v1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
