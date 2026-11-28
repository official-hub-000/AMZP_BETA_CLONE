.class public final Lcom/vega/feedx/main/widget/FollowButton;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/widget/FollowButton$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final b:Landroid/view/View;

.field public final c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Landroid/graphics/drawable/GradientDrawable;

.field public final i:Landroid/graphics/drawable/GradientDrawable;

.field public j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public o:Lcom/vega/feedx/bean/RelationType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v6, "button"

    iput-object v6, p0, Lcom/vega/feedx/main/widget/FollowButton;->d:Ljava/lang/String;

    const v0, 0x7f0606de

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->e:I

    sget-object v5, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    const v0, 0x7f060166

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f060167

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->h:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f060168

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->i:Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    iput-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->o:Lcom/vega/feedx/bean/RelationType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0246

    const/4 v5, 0x1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f093683

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->a:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iput-object v4, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    const-string v0, "loading"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/vega/feedx/main/widget/FollowButton;->b:Landroid/view/View;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/16 v1, 0x3c

    const/4 v0, -0x2

    invoke-static {v7, v0, v2, v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->x(Landroid/view/View;IIII)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    iput-object v6, p0, Lcom/vega/feedx/main/widget/FollowButton;->d:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-eq v0, v1, :cond_1

    const v0, 0x7f060572

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->f:I

    const v0, 0x7f081cca

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->k:I

    iput v3, p0, Lcom/vega/feedx/main/widget/FollowButton;->l:I

    iput v3, p0, Lcom/vega/feedx/main/widget/FollowButton;->m:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_1
    invoke-static {}, Lcom/vega/feedx/bean/RelationType;->values()[Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/widget/FollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_2

    :cond_1
    iput-boolean v5, p0, Lcom/vega/feedx/main/widget/FollowButton;->n:Z

    const/4 v1, 0x0

    :goto_2
    const v0, 0x7f060573

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->f:I

    const v0, 0x7f081ccc

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->k:I

    const v0, 0x7f081ccd

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->l:I

    const v0, 0x7f081cc8

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->m:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f060574

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->f:I

    iput v3, p0, Lcom/vega/feedx/main/widget/FollowButton;->k:I

    iput v3, p0, Lcom/vega/feedx/main/widget/FollowButton;->l:I

    iput v3, p0, Lcom/vega/feedx/main/widget/FollowButton;->m:I

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f04051e
        0x7f04079d
        0x7f0408e3
        0x7f0408f3
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->o:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f1212b7

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/widget/FollowButton;->a:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v3, "button"

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->l:I

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->h:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->a:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->h:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/feedx/main/widget/FollowButton;->a:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v3, "button"

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->n:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    const v0, 0x7f122be5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->m:I

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->h:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/feedx/main/widget/FollowButton;->a:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v3, "button"

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->n:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    const v0, 0x7f1212b8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->l:I

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->h:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lcom/vega/feedx/main/widget/FollowButton;->a:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v3, "button"

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->n:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    iget v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->k:I

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->j:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/feedx/main/widget/FollowButton;->j:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSuspend:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowButton"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/FollowButton;->a()V

    return-void
.end method

.method public final getState()Lcom/vega/feedx/bean/RelationType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->o:Lcom/vega/feedx/bean/RelationType;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v1, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a:Lcom/vega/ui/state/pressed/ViewAlphaDelegate;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowButton;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setState(Lcom/vega/feedx/bean/RelationType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/widget/FollowButton;->o:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/FollowButton;->a()V

    return-void
.end method

.method public final setTextSize(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/widget/FollowButton;->c:Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    const/4 v1, 0x0

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
