.class public final Lcom/xt/edit/portrait/view/PenViewContainer;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Ljava/lang/Boolean;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/View;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

.field public h:Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;

.field public i:Z

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->e:Z

    iput-boolean v4, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->i:Z

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const v7, 0x7f083245

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->j:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->m:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->l:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1578

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091336

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->b:Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f092ab3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f092299

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->d:Landroid/view/View;

    new-instance v0, LX/1kc;

    invoke-direct {v0, p0}, LX/1kc;-><init>(Lcom/xt/edit/portrait/view/PenViewContainer;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1kd;

    invoke-direct {v0, p0}, LX/1kd;-><init>(Lcom/xt/edit/portrait/view/PenViewContainer;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->a:Ljava/lang/Boolean;

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->i:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->i:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->h:Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;->a()V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p0, v4, v3}, Lcom/xt/edit/portrait/view/PenViewContainer;->a(ZZ)V

    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0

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
.method public final a(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->j:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->g:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/view/IPenModeChangeListener;->a(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->e:Z

    return v0
.end method

.method public final getOnSelectListener()Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->h:Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;

    return-object v0
.end method

.method public final getPenChangeListener()Lcom/xt/retouch/baseui/view/IPenModeChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->g:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

    return-object v0
.end method

.method public final getShowErase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->i:Z

    return v0
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->f:Ljava/lang/String;

    return-void
.end method

.method public final setFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->e:Z

    return-void
.end method

.method public final setOnSelectListener(Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->h:Lcom/xt/edit/portrait/view/PenViewContainer$OnSelectListener;

    return-void
.end method

.method public final setPenChangeListener(Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->g:Lcom/xt/retouch/baseui/view/IPenModeChangeListener;

    return-void
.end method

.method public final setPenMode(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/portrait/view/PenViewContainer;->a(ZZ)V

    return-void
.end method

.method public final setShowErase(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/portrait/view/PenViewContainer;->i:Z

    return-void
.end method
