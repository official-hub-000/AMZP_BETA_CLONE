.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFFFF)V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v2

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget v0, v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->v:Lcom/vege/genai/preview/widget/zoomimageview/OnScaleChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnScaleChangedListener;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    :cond_2
    return-void
.end method

.method public final b(FF)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    new-instance v3, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;

    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;Landroid/content/Context;)V

    iget-object v2, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v5, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v6, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    move/from16 v0, p1

    float-to-int v11, v0

    move/from16 v0, p2

    float-to-int v12, v0

    iget-object v0, v3, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->d:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c()Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v3, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->y:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;

    return-void

    :cond_1
    iget v0, v6, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    iget v0, v6, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    int-to-float v8, v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v8, v0

    const/4 v7, 0x0

    if-gez v0, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v5, v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v9, v3, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->b:I

    iput v10, v3, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->c:I

    if-ne v9, v14, :cond_2

    if-eq v10, v0, :cond_0

    :cond_2
    iget-object v8, v3, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    const/16 v17, 0x0

    move/from16 v16, v0

    move/from16 v18, v17

    invoke-virtual/range {v8 .. v18}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1
.end method

.method public final c(FF)V
    .locals 8

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->j:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->x:Lcom/vege/genai/preview/widget/zoomimageview/OnViewDragListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnViewDragListener;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-boolean v0, v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->j:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-boolean v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h:Z

    if-nez v0, :cond_2

    iget v3, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->z:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_5

    cmpl-float v0, p1, v2

    if-gez v0, :cond_8

    :cond_5
    const/high16 v1, -0x40800000    # -1.0f

    if-ne v3, v7, :cond_6

    cmpg-float v0, p1, v1

    if-lez v0, :cond_8

    :cond_6
    iget v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->A:I

    if-nez v0, :cond_7

    cmpl-float v0, p2, v2

    if-gez v0, :cond_8

    goto :goto_0

    :cond_7
    if-ne v0, v7, :cond_3

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_3

    :cond_8
    if-eqz v5, :cond_3

    invoke-interface {v5, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method
