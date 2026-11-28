.class public final Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;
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
    c = "com.xt.retouch.business.jigsaw.plugin.ImageRotatePlugin$preFillCenter$2"
    f = "ImageRotatePlugin.kt"
    i = {
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "rect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->t:I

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

    new-instance v2, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->t:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;-><init>(Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_e

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->t:I

    iput-object v3, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->r:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FloatExKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v0, v2}, Lcom/xt/retouch/util/FloatExKt;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget v7, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v0

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v0

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v0

    float-to-double v0, v7

    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v0, v9

    if-ltz v2, :cond_7

    float-to-double v0, v6

    cmpg-double v2, v0, v9

    if-ltz v2, :cond_7

    float-to-double v0, v4

    cmpg-double v2, v0, v9

    if-ltz v2, :cond_7

    float-to-double v0, v5

    cmpg-double v2, v0, v9

    if-gez v2, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    div-float v8, v4, v5

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float v3, v7, v6

    sub-float v0, v3, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v2, v0, v9

    if-ltz v2, :cond_9

    sub-float v0, v8, v3

    float-to-double v0, v0

    cmpl-double v2, v0, v9

    if-lez v2, :cond_a

    :cond_9
    invoke-static {v7, v4}, Lcom/xt/retouch/util/FloatExKt;->b(FF)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v6, v5}, Lcom/xt/retouch/util/FloatExKt;->b(FF)Z

    move-result v0

    goto :goto_1

    :cond_b
    div-float v3, v6, v7

    sub-float v0, v3, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v9

    if-ltz v0, :cond_c

    sub-float/2addr v8, v3

    float-to-double v1, v8

    cmpl-double v0, v1, v9

    if-lez v0, :cond_d

    :cond_c
    div-float/2addr v4, v6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v2, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;->t:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    div-float v4, v5, v7

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
