.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;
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
    c = "com.xt.retouch.edit.base.view.FrameViewContainer$translationLayer$1"
    f = "FrameViewContainer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x26e
    }
    m = "invokeSuspend"
    n = {
        "rect",
        "rotate"
    }
    s = {
        "L$0",
        "F$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:F

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;IFFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer;",
            "IFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->u:I

    iput p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->v:F

    iput p4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->w:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->u:I

    iget v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->v:F

    iget v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->w:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;IFFLkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v3, :cond_16

    iget v6, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->r:F

    iget-object v5, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v11

    if-eqz v5, :cond_8

    if-eqz v8, :cond_8

    if-eqz v11, :cond_8

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v10, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->v:F

    iput v10, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v9, 0x0

    cmpg-float v0, v10, v9

    if-gez v0, :cond_14

    iget v2, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v2

    iget v1, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    cmpg-float v0, v10, v9

    if-gez v0, :cond_1

    sub-float/2addr v1, v2

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v1, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->w:F

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v1, v9

    if-gez v0, :cond_13

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v9

    if-lez v0, :cond_2

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_2
    :goto_1
    const/high16 v0, 0x42b40000    # 90.0f

    rem-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v6, v0, v9

    if-gtz v6, :cond_7

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getAuxiliaryLineEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget v6, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v10, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v5, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    invoke-static {v11, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v16

    iget v11, v5, Landroid/graphics/RectF;->right:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    invoke-static {v11, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v13

    iget v12, v5, Landroid/graphics/RectF;->top:F

    int-to-float v11, v14

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v11, v0

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    invoke-static {v12, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v15

    iget v12, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float v1, v11, v0

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    invoke-static {v12, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v14

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    const/4 v12, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    if-eqz v0, :cond_11

    :cond_3
    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->D:I

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_10

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    if-eqz v0, :cond_f

    iput-boolean v12, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    :goto_2
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    :goto_3
    int-to-float v0, v0

    add-float/2addr v6, v0

    :cond_4
    :goto_4
    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    if-eqz v0, :cond_c

    :cond_5
    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->D:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    if-eqz v0, :cond_a

    iput-boolean v12, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    :goto_5
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_9

    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    :goto_6
    int-to-float v0, v0

    add-float/2addr v10, v0

    :cond_6
    :goto_7
    new-instance v5, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_7
    iget-object v8, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v6, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v5, v4, v1, v0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v8, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    neg-int v0, v0

    goto :goto_6

    :cond_a
    iput-boolean v12, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    if-nez v15, :cond_d

    if-eqz v14, :cond_6

    iput-boolean v3, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    :goto_8
    sub-float/2addr v11, v0

    move v10, v11

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-static {v9}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    goto :goto_7

    :cond_d
    iput-boolean v3, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    goto :goto_8

    :cond_e
    iget v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    neg-int v0, v0

    goto/16 :goto_3

    :cond_f
    iput-boolean v12, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_11
    if-nez v16, :cond_12

    if-eqz v13, :cond_4

    iput-boolean v3, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    iget v6, v8, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    :goto_9
    sub-float/2addr v6, v0

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-static {v9}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_12
    iput-boolean v3, v9, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    iget v6, v8, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    goto :goto_9

    :cond_13
    cmpl-float v0, v1, v9

    if-lez v0, :cond_2

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_2

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_1

    :cond_14
    cmpl-float v0, v10, v9

    if-lez v0, :cond_1

    iget v2, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v2

    iget v1, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v1

    cmpl-float v0, v10, v9

    if-lez v0, :cond_1

    sub-float/2addr v1, v2

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_0

    :cond_15
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->u:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->u:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v6

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->u:I

    iput-object v5, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->r:F

    iput v3, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;->s:I

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
