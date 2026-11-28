.class public final Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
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
    c = "com.vega.cutsameedit.prepare.CutSameMaterialHighlightClipper$onMaterialCropClick$1"
    f = "CutSameMaterialHighlightClipper.kt"
    i = {}
    l = {
        0xc2,
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/vega/middlebridge/swig/SegmentVideo;JLcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "J",
            "Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->r:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p3, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->t:J

    iput-object p5, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->u:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iput-object p6, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p7, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v3, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->t:J

    iget-object v5, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->u:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v7, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/middlebridge/swig/SegmentVideo;JLcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->r:Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;

    iget-object v9, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->u:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iget-object v10, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v11, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->w:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;-><init>(ZLcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->q:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->r:Lkotlinx/coroutines/Deferred;

    iput v2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-wide v3, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->t:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
