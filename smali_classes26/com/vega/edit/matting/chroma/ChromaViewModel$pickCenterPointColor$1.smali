.class public final Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;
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
    c = "com.vega.edit.matting.chroma.ChromaViewModel$pickCenterPointColor$1"
    f = "ChromaViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/chroma/ChromaViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v2, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v0, v5, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget v0, v5, Lcom/vega/edit/matting/chroma/ChromaViewModel;->l:I

    if-lez v0, :cond_0

    iget v0, v5, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m:I

    if-lez v0, :cond_0

    iget-object v6, v5, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget v3, v7, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    iget v0, v7, Lcom/vega/edit/matting/chroma/ChromaViewModel;->l:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v2, v0

    :goto_0
    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    iget v0, v7, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v1, v0

    :goto_1
    invoke-virtual {v7}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v4, v2, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->C(Lcom/vega/container/session/core/ISession;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v7, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m:I

    goto :goto_1

    :cond_2
    iget v2, v7, Lcom/vega/edit/matting/chroma/ChromaViewModel;->l:I

    goto :goto_0
.end method
