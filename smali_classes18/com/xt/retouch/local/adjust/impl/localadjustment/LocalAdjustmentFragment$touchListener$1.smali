.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v2, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->p:Z

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    array-length v9, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v8, v9, :cond_7

    aget-object v12, v10, v8

    add-int/lit8 v11, v6, 0x1

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v4, p1

    if-gtz v0, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    add-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v4, p2

    if-gtz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->c:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :goto_1
    const/4 v7, 0x1

    :cond_2
    iput-boolean v7, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->o:Z

    invoke-virtual {v2, v6}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setSelectedIndex(I)V

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->c(I)V

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->a()V

    :cond_4
    iput-boolean v3, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->m:Z

    :goto_2
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    move v6, v11

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->q:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;

    if-eqz v0, :cond_8

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;->a()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d(Landroid/graphics/PointF;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v3, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->m:Z

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->a()V

    :cond_9
    iput-object v5, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->s:Landroid/graphics/PointF;

    goto :goto_2
.end method

.method public final b(FF)V
    .locals 0

    return-void
.end method

.method public final c(FF)V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v8, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    iget-boolean v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->m:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    return-void

    :cond_1
    new-instance v5, Landroid/graphics/PointF;

    move/from16 v0, p2

    invoke-direct {v5, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->q:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;->a()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d(Landroid/graphics/PointF;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Z

    :cond_2
    iget-object v2, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->c:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-nez v2, :cond_8

    iget-boolean v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->p:Z

    if-nez v0, :cond_3

    iget v2, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d:I

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a:I

    if-ge v2, v0, :cond_7

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12418b

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a(FFLjava/lang/String;IZ)I

    move-result v4

    iget-object v3, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v3, :cond_3

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v2, v0, v4}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->g(FFI)Z

    :cond_3
    :goto_1
    iget-boolean v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->n:Z

    if-eqz v0, :cond_4

    iget-object v5, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->s:Landroid/graphics/PointF;

    if-eqz v5, :cond_4

    iget-object v4, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    iget-object v2, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v3, v2, v0

    if-eqz v3, :cond_4

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v3, v2, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;FF)V

    iget-object v3, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v3, :cond_4

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v4, v2, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->d(Ljava/lang/Integer;FF)V

    :cond_4
    :goto_2
    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->b()V

    :cond_5
    iput-boolean v12, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->o:Z

    iput-boolean v12, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->n:Z

    iput-object v1, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->c:Ljava/lang/Integer;

    iput-boolean v12, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->m:Z

    iput-boolean v12, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->p:Z

    goto/16 :goto_0

    :cond_6
    iget-object v3, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v3, :cond_4

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v1, v2, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->d(Ljava/lang/Integer;FF)V

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->e()V

    goto :goto_1

    :cond_8
    iget-boolean v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->o:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-static {v8, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->INVOKEVIRTUAL_com_xt_retouch_local_adjust_impl_localadjustment_AdjustPointContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Landroid/view/View;)V

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v7, v0, v2

    if-eqz v7, :cond_3

    iget-object v2, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v3

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->g:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->i:F

    sub-float/2addr v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    const/4 v4, 0x1

    if-gez v0, :cond_c

    const/4 v3, 0x1

    :goto_3
    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->setReverse(Z)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->h:I

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->g:I

    invoke-direct {v6, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v8, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    cmpg-float v0, v5, v2

    if-gez v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    :cond_9
    :goto_4
    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->setArrowOffsetX(F)V

    iget-object v6, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    sub-float/2addr v5, v2

    invoke-virtual {v6, v5}, Landroid/view/View;->setX(F)V

    if-eqz v3, :cond_a

    iget-object v3, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v2

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    add-float/2addr v2, v0

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->i:F

    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    :goto_5
    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->k:Z

    goto/16 :goto_1

    :cond_a
    iget-object v3, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->i:F

    sub-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3
.end method

.method public final d(FF)V
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    iget-object v6, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    iget-boolean v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->m:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->s:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->q:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;->a()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d(Landroid/graphics/PointF;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Z

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->r:J

    sub-long/2addr v10, v0

    const-wide/16 v7, 0x1e

    cmp-long v1, v10, v7

    const/4 v0, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iput-object v9, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->s:Landroid/graphics/PointF;

    iput-boolean v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->n:Z

    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v2, v0, v4

    if-eqz v2, :cond_1

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v2, v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;FF)V

    iget-object v3, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v3, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->d(Ljava/lang/Integer;FF)V

    goto :goto_0

    :cond_4
    iget-object v2, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v2, :cond_5

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v9, v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->d(Ljava/lang/Integer;FF)V

    :cond_5
    iput-wide v3, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->r:J

    goto :goto_0
.end method
