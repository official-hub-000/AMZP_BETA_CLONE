.class public final Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;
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
    c = "com.vega.edit.matting.chroma.ChromaViewModel$initSingleTrackProcessedImage$1"
    f = "ChromaViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:F

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/Segment;FIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/chroma/ChromaViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "FII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput p3, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->s:F

    iput p4, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->t:I

    iput p5, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v2, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget v3, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->s:F

    iget v4, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->t:I

    iget v5, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/Segment;FIILkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v5, v4, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->s:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->t:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-int v2, v0

    :goto_0
    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->u:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-int v1, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->C(Lcom/vega/container/session/core/ISession;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->u:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;->t:I

    goto :goto_0
.end method
