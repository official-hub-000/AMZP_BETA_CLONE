.class public final Lcom/xt/retouch/edit/base/view/layer/TextFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/TextFrameView$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/ImageView;

.field public final P:Landroid/graphics/Paint;

.field public Q:Z

.field public R:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

.field public final S:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->P:Landroid/graphics/Paint;

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->Q:Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->S:F

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060834

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v1, 0x0

    const v0, -0x777778

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->d:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->Q:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_0

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    goto :goto_3

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->R:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->N:Landroid/view/View;

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0703b6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x7f0703b7

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    const-string v2, "changeLineWidthButton"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f083325

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    new-instance v0, LX/1Z3;

    invoke-direct {v0, p0}, LX/1Z3;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {p0, v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    const-string v2, "editButton"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const v0, 0x7f08362e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, LX/1X2;

    invoke-direct {v0, p0}, LX/1X2;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->N:Landroid/view/View;

    const-string v2, "copyButton"

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    const v0, 0x7f0832ab

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->N:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    new-instance v0, LX/1X3;

    invoke-direct {v0, p0}, LX/1X3;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    move-object v4, v0

    goto :goto_0
.end method

.method public final k(Z)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "copyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v7, ""

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    const/4 v14, 0x0

    const-string v8, "changeLineWidthButton"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {v2, v9}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->P:Landroid/graphics/Paint;

    move-object v15, v9

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->P:Landroid/graphics/Paint;

    move-object v15, v9

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->P:Landroid/graphics/Paint;

    move-object v15, v9

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v6

    double-to-int v6, v0

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->S:F

    float-to-int v0, v0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/2addr v0, v6

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v6

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->S:F

    float-to-int v3, v0

    div-int/2addr v3, v6

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v11, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v11

    int-to-float v0, v6

    div-float/2addr v1, v0

    iget v10, v5, Landroid/graphics/RectF;->right:F

    add-float v13, v11, v1

    int-to-float v0, v3

    sub-float/2addr v13, v0

    iget-object v14, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->P:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v5, Landroid/graphics/RectF;->right:F

    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v11, v1

    add-float/2addr v13, v0

    iget-object v14, v2, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->P:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    move-object v14, v0

    goto :goto_0
.end method

.method public final setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->R:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    return-void
.end method
