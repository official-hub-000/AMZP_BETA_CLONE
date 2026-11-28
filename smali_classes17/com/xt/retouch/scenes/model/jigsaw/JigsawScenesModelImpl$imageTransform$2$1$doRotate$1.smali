.class public final Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;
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
    c = "com.xt.retouch.scenes.model.jigsaw.JigsawScenesModelImpl$imageTransform$2$1$doRotate$1"
    f = "JigsawScenesModelImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

.field public final synthetic u:Z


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
            "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->q:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->r:I

    iput p3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->s:F

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iput-boolean p5, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->u:Z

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

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->q:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->r:I

    iget v3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->s:F

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iget-boolean v5, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;IFLcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->q:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget v4, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->r:I

    iget v3, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->s:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    const/16 v0, 0x8

    const/4 v6, 0x1

    invoke-static {v2, v4, v1, v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget v7, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    const/4 v0, 0x0

    cmpl-float v1, v7, v0

    const/16 v0, 0x2c

    if-ltz v1, :cond_4

    int-to-float v0, v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x5a

    :goto_0
    mul-int/lit8 v0, v0, 0x5a

    int-to-float v4, v0

    sub-float/2addr v4, v7

    iget-boolean v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->c0:Z

    if-eqz v0, :cond_3

    sget-object v6, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v1, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->b0:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->a0:Landroid/graphics/PointF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Z:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    add-float v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Z:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v5, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->c0:Z

    :cond_0
    neg-float v0, v4

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->a0:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->b0:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_1
    move v3, v4

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->t:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iget v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->r:I

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;->u:Z

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->a(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;IFZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Z:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iput-boolean v6, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->c0:Z

    iget-object v1, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->a0:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->b0:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_4
    int-to-float v0, v0

    sub-float v0, v7, v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x5a

    goto :goto_0
.end method
