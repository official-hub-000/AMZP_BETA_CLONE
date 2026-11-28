.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlidingTabIndicator"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/drawable/GradientDrawable;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:Landroid/animation/ValueAnimator;

.field public i:I

.field public j:I

.field public final synthetic k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->i:I

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->j:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->c:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/graphics/RectF;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->getContentWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, Lcom/vega/cloud/widget/tablayout/ViewUtils;->a(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v3, 0x2

    sub-int v0, v2, v1

    add-int/2addr v2, v1

    int-to-float v1, v0

    int-to-float v0, v2

    const/4 v4, 0x0

    invoke-virtual {p2, v1, v4, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const-string v0, "anchor"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int v2, v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    int-to-float v1, v2

    int-to-float v0, v3

    invoke-virtual {p2, v1, v4, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-boolean v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->B:Z

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v3, v0

    :cond_0
    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->e:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v6, 0x1

    if-lez v0, :cond_2

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v1, v0, :cond_2

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-boolean v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->B:Z

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v5, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v7, v0

    :cond_1
    iget v5, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->e:F

    int-to-float v1, v2

    mul-float/2addr v1, v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    int-to-float v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v1, v7

    mul-float/2addr v1, v5

    int-to-float v0, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v3, v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    if-eq v0, v6, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e:I

    add-int/2addr v4, v0

    iget v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g:I

    sub-int/2addr v3, v0

    :cond_4
    :goto_0
    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    if-ne v4, v0, :cond_5

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    if-eq v3, v0, :cond_6

    :cond_5
    iput v4, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    iput v3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, -0x1

    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final c(IIZ)V
    .locals 5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-boolean v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->B:Z

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e:I

    add-int/2addr v2, v0

    iget v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g:I

    sub-int/2addr v4, v0

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    if-ne v1, v2, :cond_2

    if-ne v0, v4, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_3

    iput v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->i:I

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->j:I

    :cond_3
    new-instance v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;

    invoke-direct {v3, p0, v2, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;II)V

    if-eqz p3, :cond_4

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/cloud/widget/tablayout/AnimationUtils;->a:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    :goto_0
    iget v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a:I

    if-ltz v0, :cond_0

    move v7, v0

    :cond_0
    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->y:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v6, :cond_7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    iget v3, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    move-object/from16 v2, p1

    if-ltz v3, :cond_2

    iget v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    if-le v0, v3, :cond_2

    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    iget v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    invoke-virtual {v4, v3, v1, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v4, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v2, v9, v5

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKcSe5JqxawhgZiXB3wfzsgiysm9EXr6EpZrtJbcIM348="

    invoke-direct {v10, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0xb0b

    const-string v13, "android/widget/LinearLayout"

    const-string v14, "draw"

    const-string v17, "void"

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const/16 v5, 0xb0b

    const-string v6, "android/widget/LinearLayout"

    const-string v7, "draw"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_3
    return-void

    :cond_3
    invoke-super {v8, v2}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    const/16 v5, 0xb0b

    const-string v6, "android/widget/LinearLayout"

    const-string v7, "draw"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->c:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v7

    div-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    div-int/lit8 v7, v0, 0x2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->c(IIZ)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b()V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v2, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    if-ne v0, v1, :cond_9

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-gtz v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/vega/cloud/widget/tablayout/ViewUtils;->a(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    mul-int v2, v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_7

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v6, :cond_8

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    if-ne v0, v4, :cond_5

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    :cond_5
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v3, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iput v5, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    invoke-virtual {v0, v5}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r(Z)V

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_9
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    return-void
.end method
