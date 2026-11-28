.class public final Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;

.field public Q:Landroid/graphics/Paint;

.field public R:Z

.field public S:Z

.field public final T:LX/1Wb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->M:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->R:Z

    new-instance v0, LX/1Wb;

    invoke-direct {v0, p0}, LX/1Wb;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->T:LX/1Wb;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->M:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->T:LX/1Wb;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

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
    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->R:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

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

.method public final getNeedChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->S:Z

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->Q:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "paint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextBounds()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->M:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getTextTemplateEventListener()Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->P:Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->O:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    const-string v2, "editButton"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08362e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    new-instance v0, LX/1WZ;

    invoke-direct {v0, p0}, LX/1WZ;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->O:Landroid/view/View;

    const-string v2, "copyButton"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const v0, 0x7f0832ab

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->O:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0}, LX/1Wa;-><init>(Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->O:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->setPaint(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070557

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070558

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method

.method public final k(Z)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->O:Landroid/view/View;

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
    .locals 19

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->M:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->left:F

    float-to-double v0, v14

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v2, v0, v10

    const v9, 0x3ca3d70a    # 0.02f

    if-gtz v2, :cond_0

    const v14, 0x3ca3d70a    # 0.02f

    :cond_0
    iget v6, v3, Landroid/graphics/RectF;->right:F

    float-to-double v0, v6

    const-wide v7, 0x3fef5c28f5c28f5cL    # 0.98

    cmpl-double v2, v0, v7

    const v7, 0x3f7ae148    # 0.98f

    if-ltz v2, :cond_1

    const v6, 0x3f7ae148    # 0.98f

    :cond_1
    iget v1, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_3

    :goto_1
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, v3

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_2

    :goto_2
    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v14, v0

    add-float/2addr v14, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v15, v0

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v7, v0

    add-float/2addr v1, v7

    sub-float/2addr v15, v1

    iget v3, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v3, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v9, v0

    add-float/2addr v1, v9

    sub-float/2addr v2, v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->getPaint()Landroid/graphics/Paint;

    move-result-object v18

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    move v9, v3

    goto :goto_2

    :cond_3
    move v7, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->S:Z

    :cond_5
    invoke-super {v4, v13}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setNeedChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->S:Z

    return-void
.end method

.method public final setPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->Q:Landroid/graphics/Paint;

    return-void
.end method

.method public final setTextTemplateEventListener(Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->P:Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;

    return-void
.end method
