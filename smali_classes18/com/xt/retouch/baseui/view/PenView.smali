.class public Lcom/xt/retouch/baseui/view/PenView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Ljava/lang/Boolean;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Ljava/lang/String;

.field public h:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

.field public i:Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;

.field public j:Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;

.field public k:Z

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/PenView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06070c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0607d2

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083750

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083751

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->q:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const v2, 0x7f083245

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->l:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, p0, Lcom/xt/retouch/baseui/view/PenView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, p0, Lcom/xt/retouch/baseui/view/PenView;->o:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->n:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1525

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f091336

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/xt/retouch/baseui/view/PenView;->b:Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f092ab3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->c:Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f092299

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->d:Landroid/view/View;

    const v0, 0x7f094135

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f093366

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->f:Landroid/view/View;

    new-instance v0, LX/1hy;

    invoke-direct {v0, p0}, LX/1hy;-><init>(Lcom/xt/retouch/baseui/view/PenView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1hz;

    invoke-direct {v0, p0}, LX/1hz;-><init>(Lcom/xt/retouch/baseui/view/PenView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4, v3}, Lcom/xt/retouch/baseui/view/PenView;->Q(ZZ)V

    invoke-virtual {p0, v3, v4}, Lcom/xt/retouch/baseui/view/PenView;->R(ZZ)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040316
        0x7f040317
        0x7f0405be
        0x7f040771
        0x7f04087d
        0x7f04087e
    .end array-data
.end method


# virtual methods
.method public final Q(ZZ)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->a:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->a:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/PenView;->k:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->d:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/PenView;->k:Z

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->j:Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->l:Landroid/graphics/drawable/Drawable;

    :goto_2
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->f:Landroid/view/View;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->p:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->f:Landroid/view/View;

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_7
    const/16 v2, 0x8

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final R(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->l:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->h:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/view/IPenModeChangeListener;->a(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnAutoSelectListener()Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->i:Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;

    return-object v0
.end method

.method public final getOnSelectListener()Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->j:Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;

    return-object v0
.end method

.method public final getPenChangeListener()Lcom/xt/retouch/baseui/view/IPenModeChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->h:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

    return-object v0
.end method

.method public final getPointView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->f:Landroid/view/View;

    return-object v0
.end method

.method public final getShowErase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/PenView;->k:Z

    return v0
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PenView;->g:Ljava/lang/String;

    return-void
.end method

.method public final setOnAutoSelectListener(Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PenView;->i:Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;

    return-void
.end method

.method public final setOnSelectListener(Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PenView;->j:Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;

    return-void
.end method

.method public final setPenChangeListener(Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PenView;->h:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

    return-void
.end method

.method public final setPenName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPointView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PenView;->f:Landroid/view/View;

    return-void
.end method

.method public final setShowErase(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/PenView;->k:Z

    return-void
.end method
