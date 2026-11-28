.class public final Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->l0(IFFZ)V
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
    c = "com.xt.retouch.scenes.model.jigsaw.JigsawScenesModelImpl$imageTransform$2$1$doScale$1"
    f = "JigsawScenesModelImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {
        "currentScale",
        "rect"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;IFLcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;",
            "IF",
            "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    iput p3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->v:F

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->w:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iput-boolean p5, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->x:Z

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

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    iget v3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->v:F

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->w:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iget-boolean v5, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->x:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;IFLcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Si(I)Landroid/util/Size;

    move-result-object v6

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    iget v3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v3

    const/high16 v5, 0x41000000    # 8.0f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget v0, v4, Landroid/graphics/PointF;->x:F

    div-float v3, v5, v0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v3

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/16 v0, 0xa

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->w:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iget v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->x:Z

    invoke-static {v2, v1, v3, v3, v0}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->b(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;IFFZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v1, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->We(IZ)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qd(I)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->u:I

    iput-object v4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
