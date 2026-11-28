.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;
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
    c = "com.xt.retouch.expression.viewmodel.ExpressionViewModel$initView$3"
    f = "ExpressionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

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

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v6

    iget v2, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    const/16 v1, 0x800

    const-string v0, "PlayFunctionViewModel_getOriImageByLayer"

    invoke-interface {v6, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v6, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->K:Z

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v6, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    :cond_2
    const-string v8, ""

    iget-boolean v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v3, v3}, Landroid/util/Size;-><init>(II)V

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v13, v2, Landroid/graphics/Rect;->left:I

    const-wide v11, 0x3fb999999999999aL    # 0.1

    int-to-double v0, v0

    mul-double/2addr v0, v11

    double-to-int v11, v0

    sub-int/2addr v13, v11

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v14, v2, Landroid/graphics/Rect;->top:I

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    int-to-double v0, v10

    mul-double/2addr v0, v12

    double-to-int v10, v0

    sub-int/2addr v14, v10

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_7
    :goto_2
    iget-object v7, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v0, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->K:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "webp"

    invoke-static {v7, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x63

    invoke-static {v4, v1, v3, v0}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v1, v2

    :cond_8
    iput-object v1, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->J:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->A6(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v0

    :cond_9
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-static {v0, v7}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v4, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    iput-object v2, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->I:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save inputimage to disk cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExpressionViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->Q:Landroid/graphics/Bitmap;

    iput-object v7, v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->R:Landroid/graphics/Rect;

    move-object v4, v0

    goto/16 :goto_2
.end method
