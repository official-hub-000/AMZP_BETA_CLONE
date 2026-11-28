.class public Lcom/google/android/flexbox/FlexboxLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/google/android/flexbox/FlexContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;,
        Lcom/google/android/flexbox/FlexboxLayout$DividerMode;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[I

.field public n:Landroid/util/SparseIntArray;

.field public final o:Lcom/google/android/flexbox/FlexboxHelper;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    new-instance v0, Lcom/google/android/flexbox/FlexboxHelper;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxHelper;-><init>(Lcom/google/android/flexbox/FlexContainer;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    new-instance v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_3

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    :cond_3
    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_4

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    :cond_4
    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_5

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    :cond_5
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0402a9
        0x7f0402aa
        0x7f04044f
        0x7f040450
        0x7f040451
        0x7f0404fe
        0x7f0404ff
        0x7f0405e1
        0x7f0406e7
        0x7f04084d
        0x7f04084e
        0x7f04084f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    iget-object v0, v2, Lcom/google/android/flexbox/FlexboxHelper;->a:Lcom/google/android/flexbox/FlexContainer;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexContainer;->getFlexItemCount()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/google/android/flexbox/FlexboxHelper;->f(I)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/google/android/flexbox/FlexboxHelper$Order;

    invoke-direct {v3}, Lcom/google/android/flexbox/FlexboxHelper$Order;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    instance-of v0, p3, Lcom/google/android/flexbox/FlexItem;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexboxHelper$Order;->b:I

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-ne p2, v6, :cond_3

    :cond_1
    iput v6, v3, Lcom/google/android/flexbox/FlexboxHelper$Order;->a:I

    :cond_2
    :goto_1
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v4, v5}, Lcom/google/android/flexbox/FlexboxHelper;->r(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/google/android/flexbox/FlexboxHelper;->a:Lcom/google/android/flexbox/FlexContainer;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexContainer;->getFlexItemCount()I

    move-result v0

    if-ge p2, v0, :cond_4

    iput p2, v3, Lcom/google/android/flexbox/FlexboxHelper$Order;->a:I

    move v2, p2

    :goto_2
    if-ge v2, v6, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxHelper$Order;

    iget v0, v1, Lcom/google/android/flexbox/FlexboxHelper$Order;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxHelper$Order;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iput v6, v3, Lcom/google/android/flexbox/FlexboxHelper$Order;->a:I

    goto :goto_1

    :cond_5
    iput v1, v3, Lcom/google/android/flexbox/FlexboxHelper$Order;->b:I

    goto :goto_0
.end method

.method public final b(Landroid/view/View;II)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int/2addr v1, v0

    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    :goto_0
    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v1, v0

    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    goto :goto_0
.end method

.method public final c(Lcom/google/android/flexbox/FlexLine;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->f:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->f:I

    goto :goto_0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    return v0
.end method

.method public final d(Landroid/view/View;IILcom/google/android/flexbox/FlexLine;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    goto :goto_0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final f(III)I
    .locals 1

    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    return v0
.end method

.method public final g(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAlignContent()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    return v0
.end method

.method public getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    return v0
.end method

.method public getDividerDrawableHorizontal()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerDrawableVertical()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    return v0
.end method

.method public getFlexItemCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getFlexLines()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    iget v1, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    return-object v0
.end method

.method public getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    return v0
.end method

.method public getJustifyContent()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    return v0
.end method

.method public getLargestMainSize()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/high16 v1, -0x80000000

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    iget v0, v0, Lcom/google/android/flexbox/FlexLine;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    return v0
.end method

.method public getShowDividerHorizontal()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    return v0
.end method

.method public getShowDividerVertical()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    return v0
.end method

.method public getSumOfCrossSize()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {p0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_2
    add-int/2addr v2, v0

    :cond_1
    iget v0, v1, Lcom/google/android/flexbox/FlexLine;->g:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    goto :goto_1

    :cond_4
    return v2
.end method

.method public final h(III)I
    .locals 1

    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    return v0
.end method

.method public final i(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 2

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(Landroid/graphics/Canvas;ZZ)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_a

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/flexbox/FlexLine;

    const/4 v7, 0x0

    :goto_1
    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->h:I

    if-ge v7, v0, :cond_5

    iget v8, v6, Lcom/google/android/flexbox/FlexLine;->o:I

    add-int/2addr v8, v7

    invoke-virtual {p0, v8}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v8, v7}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :goto_3
    iget v8, v6, Lcom/google/android/flexbox/FlexLine;->b:I

    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->g:I

    invoke-virtual {p0, p1, v1, v8, v0}, Lcom/google/android/flexbox/FlexboxLayout;->n(Landroid/graphics/Canvas;III)V

    :cond_2
    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->h:I

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v8, v0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v8, v0

    :goto_4
    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->b:I

    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->g:I

    invoke-virtual {p0, p1, v8, v1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->n(Landroid/graphics/Canvas;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->q(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_9

    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->d:I

    :goto_5
    invoke-virtual {p0, p1, v5, v1, v4}, Lcom/google/android/flexbox/FlexboxLayout;->m(Landroid/graphics/Canvas;III)V

    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_7

    if-eqz p3, :cond_8

    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->b:I

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v1, v0

    :goto_6
    invoke-virtual {p0, p1, v5, v1, v4}, Lcom/google/android/flexbox/FlexboxLayout;->m(Landroid/graphics/Canvas;III)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->d:I

    goto :goto_6

    :cond_9
    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->b:I

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v1, v0

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;ZZ)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_a

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/flexbox/FlexLine;

    const/4 v7, 0x0

    :goto_1
    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->h:I

    if-ge v7, v0, :cond_5

    iget v8, v6, Lcom/google/android/flexbox/FlexLine;->o:I

    add-int/2addr v8, v7

    invoke-virtual {p0, v8}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v8, v7}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_3
    iget v8, v6, Lcom/google/android/flexbox/FlexLine;->a:I

    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->g:I

    invoke-virtual {p0, p1, v8, v1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->m(Landroid/graphics/Canvas;III)V

    :cond_2
    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->h:I

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    if-eqz p3, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v8, v0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v8, v0

    :goto_4
    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->a:I

    iget v0, v6, Lcom/google/android/flexbox/FlexLine;->g:I

    invoke-virtual {p0, p1, v1, v8, v0}, Lcom/google/android/flexbox/FlexboxLayout;->m(Landroid/graphics/Canvas;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->q(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_9

    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->c:I

    :goto_5
    invoke-virtual {p0, p1, v1, v5, v4}, Lcom/google/android/flexbox/FlexboxLayout;->n(Landroid/graphics/Canvas;III)V

    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_7

    if-eqz p2, :cond_8

    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->a:I

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v1, v0

    :goto_6
    invoke-virtual {p0, p1, v1, v5, v4}, Lcom/google/android/flexbox/FlexboxLayout;->n(Landroid/graphics/Canvas;III)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->c:I

    goto :goto_6

    :cond_9
    iget v1, v6, Lcom/google/android/flexbox/FlexLine;->a:I

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v1, v0

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;III)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    add-int/2addr p4, p2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v0, p3

    invoke-virtual {v1, p2, p3, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;III)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int/2addr v0, p2

    add-int/2addr p4, p3

    invoke-virtual {v1, p2, p3, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final o(I)Landroid/view/View;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    array-length v0, v1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget v0, v1, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v5

    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v1, :cond_8

    if-eq v4, v3, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    if-ne v5, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v0, v3, :cond_4

    xor-int/lit8 v2, v2, 0x1

    :cond_4
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->l(Landroid/graphics/Canvas;ZZ)V

    goto :goto_0

    :cond_5
    if-ne v5, v1, :cond_7

    :goto_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v0, v3, :cond_6

    xor-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/flexbox/FlexboxLayout;->l(Landroid/graphics/Canvas;ZZ)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eq v5, v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/flexbox/FlexboxLayout;->k(Landroid/graphics/Canvas;ZZ)V

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    if-ne v5, v1, :cond_d

    const/4 v1, 0x1

    :goto_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v0, v3, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/flexbox/FlexboxLayout;->k(Landroid/graphics/Canvas;ZZ)V

    goto :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final onLayout(ZIIII)V
    .locals 12

    move-object v5, p0

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v4

    iget v3, v5, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_9

    if-ne v4, v2, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v0, v1, :cond_1

    xor-int/lit8 v10, v10, 0x1

    :cond_1
    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/flexbox/FlexboxLayout;->t(IIIIZZ)V

    :goto_0
    return-void

    :cond_2
    if-ne v4, v2, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v0, v1, :cond_4

    xor-int/lit8 v10, v10, 0x1

    :cond_4
    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/flexbox/FlexboxLayout;->t(IIIIZZ)V

    goto :goto_0

    :cond_5
    if-eq v4, v2, :cond_6

    const/4 v10, 0x1

    :goto_1
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/flexbox/FlexboxLayout;->s(IIIIZ)V

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    if-ne v4, v2, :cond_8

    const/4 v10, 0x1

    :goto_2
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/flexbox/FlexboxLayout;->s(IIIIZ)V

    goto :goto_0

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid flex direction is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onMeasure(II)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v1, v3, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v7, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v6, v3, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    iget-object v0, v7, Lcom/google/android/flexbox/FlexboxHelper;->a:Lcom/google/android/flexbox/FlexContainer;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexContainer;->getFlexItemCount()I

    move-result v4

    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eq v0, v4, :cond_9

    :goto_0
    iget-object v4, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v2, v3, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxHelper;->a:Lcom/google/android/flexbox/FlexContainer;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexContainer;->getFlexItemCount()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/flexbox/FlexboxHelper;->f(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/google/android/flexbox/FlexboxHelper;->r(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    :cond_1
    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v4, 0x2

    move/from16 v12, p1

    move/from16 v11, p2

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_c

    :cond_2
    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v10, v3, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iput-object v2, v10, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput v14, v10, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    iget-object v9, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    const v13, 0x7fffffff

    const/4 v15, -0x1

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v12, v11, v14}, Lcom/google/android/flexbox/FlexboxHelper;->h(III)V

    iget-object v2, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v12, v11, v1}, Lcom/google/android/flexbox/FlexboxHelper;->g(III)V

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxHelper;->u(I)V

    iget v1, v3, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget v0, v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    invoke-virtual {v3, v1, v12, v11, v0}, Lcom/google/android/flexbox/FlexboxLayout;->u(IIII)V

    :goto_1
    return-void

    :cond_3
    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput v14, v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    iget-object v15, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    const v19, 0x7fffffff

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v20, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v22}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v12, v11, v14}, Lcom/google/android/flexbox/FlexboxHelper;->h(III)V

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    if-ne v0, v1, :cond_8

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/flexbox/FlexLine;

    const/high16 v6, -0x80000000

    const/4 v5, 0x0

    :goto_3
    iget v0, v7, Lcom/google/android/flexbox/FlexLine;->h:I

    if-ge v5, v0, :cond_7

    iget v0, v7, Lcom/google/android/flexbox/FlexLine;->o:I

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v0, v4, :cond_6

    iget v1, v7, Lcom/google/android/flexbox/FlexLine;->l:I

    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_4

    :cond_6
    iget v1, v7, Lcom/google/android/flexbox/FlexLine;->l:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_4

    :cond_7
    iput v6, v7, Lcom/google/android/flexbox/FlexLine;->g:I

    goto :goto_2

    :cond_8
    iget-object v2, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v12, v11, v1}, Lcom/google/android/flexbox/FlexboxHelper;->g(III)V

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxHelper;->u(I)V

    iget v1, v3, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget v0, v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    invoke-virtual {v3, v1, v12, v11, v0}, Lcom/google/android/flexbox/FlexboxLayout;->u(IIII)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_1

    iget-object v0, v7, Lcom/google/android/flexbox/FlexboxHelper;->a:Lcom/google/android/flexbox/FlexContainer;

    invoke-interface {v0, v2}, Lcom/google/android/flexbox/FlexContainer;->e(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_a

    goto/16 :goto_0

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value for the flex direction is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final p(II)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    if-gt v2, p2, :cond_4

    sub-int v0, p1, v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    :goto_1
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    :goto_2
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    return v3

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_4
    return v3

    :cond_7
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public final q(I)Z
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    iget v1, v0, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v0, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3

    :cond_7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    return v3
.end method

.method public final r(I)Z
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    add-int/lit8 v2, p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    iget v1, v0, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v0, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final s(IIIIZ)V
    .locals 29

    move/from16 v21, p4

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int v21, v21, p2

    sub-int p3, p3, p1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v21, v21, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v26

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_13

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v3, v7}, Lcom/google/android/flexbox/FlexboxLayout;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int v21, v21, v0

    add-int v26, v26, v0

    :cond_0
    iget v1, v3, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    const/4 v4, 0x4

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v10, :cond_f

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    if-eq v1, v4, :cond_b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_12

    iget v1, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p3, v0

    int-to-float v8, v0

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_1
    int-to-float v1, v6

    add-float/2addr v1, v8

    sub-int v0, p3, v14

    int-to-float v0, v0

    sub-float/2addr v0, v8

    :goto_2
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/4 v5, 0x0

    :goto_3
    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    if-ge v5, v4, :cond_9

    iget v9, v2, Lcom/google/android/flexbox/FlexLine;->o:I

    add-int/2addr v9, v5

    invoke-virtual {v3, v9}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v4, 0x8

    if-ne v8, v4, :cond_2

    :cond_1
    :goto_4
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v8, v8

    add-float/2addr v1, v8

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v8, v8

    sub-float/2addr v0, v8

    invoke-virtual {v3, v9, v5}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v8, v3, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    int-to-float v9, v8

    add-float/2addr v1, v9

    sub-float/2addr v0, v9

    :goto_5
    iget v9, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    sub-int/2addr v9, v10

    if-ne v5, v9, :cond_6

    iget v9, v3, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_6

    iget v11, v3, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    :goto_6
    iget v10, v3, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    const/4 v9, 0x2

    if-ne v10, v9, :cond_4

    if-eqz p5, :cond_3

    iget-object v15, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v18, v18, v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v19, v21, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, Lcom/google/android/flexbox/FlexboxHelper;->o(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIII)V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v10, v9

    add-float/2addr v10, v13

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v9, v9

    add-float/2addr v10, v9

    add-float/2addr v1, v10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v13

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v4, v4

    add-float/2addr v9, v4

    sub-float/2addr v0, v9

    if-eqz p5, :cond_8

    const/16 v18, 0x0

    move-object v15, v2

    move-object/from16 v16, v16

    move/from16 v17, v11

    move/from16 v19, v8

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/flexbox/FlexLine;->a(Landroid/view/View;IIII)V

    goto :goto_4

    :cond_3
    iget-object v15, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v19, v21, v9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v20

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int v20, v20, v9

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, Lcom/google/android/flexbox/FlexboxHelper;->o(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIII)V

    goto :goto_7

    :cond_4
    if-eqz p5, :cond_5

    iget-object v9, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v25, v25, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int v28, v26, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v28}, Lcom/google/android/flexbox/FlexboxHelper;->o(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIII)V

    goto :goto_7

    :cond_5
    iget-object v9, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int v27, v27, v10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int v28, v26, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v28}, Lcom/google/android/flexbox/FlexboxHelper;->o(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIII)V

    goto/16 :goto_7

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v18, 0x0

    move-object v15, v2

    move-object/from16 v16, v16

    move/from16 v17, v8

    move/from16 v19, v11

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/flexbox/FlexLine;->a(Landroid/view/View;IIII)V

    goto/16 :goto_4

    :cond_9
    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    add-int v26, v26, v0

    sub-int v21, v21, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    iget v1, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p3, v0

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    :goto_8
    int-to-float v1, v6

    div-float v4, v8, v9

    add-float/2addr v1, v4

    sub-int v0, p3, v14

    int-to-float v0, v0

    sub-float/2addr v0, v4

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    int-to-float v1, v6

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v4, v0

    if-eq v4, v10, :cond_e

    add-int/lit8 v0, v4, -0x1

    int-to-float v4, v0

    :goto_9
    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p3, v0

    int-to-float v8, v0

    div-float/2addr v8, v4

    sub-int v0, p3, v14

    int-to-float v0, v0

    goto/16 :goto_2

    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_f
    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p3, v4

    add-int/2addr v0, v14

    int-to-float v1, v0

    sub-int/2addr v4, v6

    int-to-float v0, v4

    goto :goto_a

    :cond_10
    int-to-float v1, v6

    sub-int v0, p3, v14

    int-to-float v0, v0

    goto :goto_a

    :cond_11
    int-to-float v1, v6

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p3, v4

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    sub-int v0, p3, v14

    int-to-float v0, v0

    sub-int v4, p3, v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v0, v4

    :goto_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid justifyContent is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    return-void
.end method

.method public setAlignContent(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setAlignItems(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    goto :goto_0
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    :goto_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    goto :goto_0
.end method

.method public setFlexDirection(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    return-void
.end method

.method public setFlexWrap(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setJustifyContent(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxLine(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDivider(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerVertical(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerHorizontal(I)V

    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividerVertical(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final t(IIIIZZ)V
    .locals 30

    move/from16 v21, p3

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v26

    sub-int v21, v21, p1

    sub-int p4, p4, p2

    sub-int v21, v21, v0

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_13

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v3, v7}, Lcom/google/android/flexbox/FlexboxLayout;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int v26, v26, v0

    sub-int v21, v21, v0

    :cond_0
    iget v2, v3, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v8, :cond_10

    const/4 v0, 0x2

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    if-eq v2, v4, :cond_b

    const/4 v0, 0x5

    if-ne v2, v0, :cond_12

    iget v2, v1, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v1, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_a

    iget v0, v1, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p4, v0

    int-to-float v8, v0

    add-int/lit8 v0, v2, 0x1

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_1
    int-to-float v0, v6

    add-float/2addr v0, v8

    sub-int v2, p4, v14

    int-to-float v2, v2

    sub-float/2addr v2, v8

    :goto_2
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/4 v5, 0x0

    :goto_3
    iget v4, v1, Lcom/google/android/flexbox/FlexLine;->h:I

    if-ge v5, v4, :cond_9

    iget v9, v1, Lcom/google/android/flexbox/FlexLine;->o:I

    add-int/2addr v9, v5

    invoke-virtual {v3, v9}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v4, 0x8

    if-ne v8, v4, :cond_2

    :cond_1
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v8, v8

    add-float/2addr v0, v8

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v8, v8

    sub-float/2addr v2, v8

    invoke-virtual {v3, v9, v5}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v10, v3, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    int-to-float v8, v10

    add-float/2addr v0, v8

    sub-float/2addr v2, v8

    :goto_5
    iget v8, v1, Lcom/google/android/flexbox/FlexLine;->h:I

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-ne v5, v8, :cond_6

    iget v8, v3, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v8, v8, 0x4

    if-lez v8, :cond_6

    iget v11, v3, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_6
    if-eqz p5, :cond_4

    if-eqz p6, :cond_3

    iget-object v15, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    const/16 v18, 0x1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v19, v21, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v20

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int v20, v20, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v22

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v22}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v9, v8

    add-float/2addr v9, v13

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v8, v8

    add-float/2addr v9, v8

    add-float/2addr v0, v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v13

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v4, v4

    add-float/2addr v8, v4

    sub-float/2addr v2, v8

    if-eqz p6, :cond_8

    const/16 v17, 0x0

    move-object v15, v1

    move-object/from16 v16, v16

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/flexbox/FlexLine;->a(Landroid/view/View;IIII)V

    goto :goto_4

    :cond_3
    iget-object v15, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    const/16 v18, 0x1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v19, v21, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v22

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int v22, v22, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v22}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    goto :goto_7

    :cond_4
    if-eqz p6, :cond_5

    iget-object v8, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    const/16 v25, 0x0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v27, v27, v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int v28, v26, v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v29

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    invoke-virtual/range {v22 .. v29}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    goto :goto_7

    :cond_5
    iget-object v8, v3, Lcom/google/android/flexbox/FlexboxLayout;->o:Lcom/google/android/flexbox/FlexboxHelper;

    const/16 v25, 0x0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int v28, v26, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v29

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int v29, v29, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    invoke-virtual/range {v22 .. v29}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    goto/16 :goto_7

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v17, 0x0

    move-object v15, v1

    move-object/from16 v16, v16

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v11

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/flexbox/FlexLine;->a(Landroid/view/View;IIII)V

    goto/16 :goto_4

    :cond_9
    iget v0, v1, Lcom/google/android/flexbox/FlexLine;->g:I

    add-int v26, v26, v0

    sub-int v21, v21, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    iget v2, v1, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v0, v1, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_c

    iget v0, v1, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p4, v0

    int-to-float v8, v0

    int-to-float v0, v2

    div-float/2addr v8, v0

    :goto_8
    int-to-float v0, v6

    div-float v4, v8, v9

    add-float/2addr v0, v4

    sub-int v2, p4, v14

    int-to-float v2, v2

    sub-float/2addr v2, v4

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    int-to-float v0, v6

    iget v4, v1, Lcom/google/android/flexbox/FlexLine;->h:I

    iget v2, v1, Lcom/google/android/flexbox/FlexLine;->i:I

    sub-int/2addr v4, v2

    if-eq v4, v8, :cond_e

    add-int/lit8 v2, v4, -0x1

    int-to-float v4, v2

    :goto_9
    iget v2, v1, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v2, p4, v2

    int-to-float v8, v2

    div-float/2addr v8, v4

    sub-int v2, p4, v14

    int-to-float v2, v2

    goto/16 :goto_2

    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_f
    int-to-float v0, v6

    sub-int v2, p4, v14

    goto :goto_a

    :cond_10
    iget v2, v1, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v0, p4, v2

    add-int/2addr v0, v14

    int-to-float v0, v0

    sub-int/2addr v2, v6

    :goto_a
    int-to-float v2, v2

    goto :goto_b

    :cond_11
    int-to-float v0, v6

    iget v4, v1, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v2, p4, v4

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float/2addr v0, v2

    sub-int v2, p4, v14

    int-to-float v2, v2

    sub-int v4, p4, v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v2, v4

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid justifyContent is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    return-void
.end method

.method public final u(IIII)V
    .locals 9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v8, v0

    :goto_0
    const/high16 v0, 0x1000000

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v6, v3, :cond_7

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_b

    if-ge v2, v8, :cond_1

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_1
    invoke-static {v2, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    :goto_1
    const/16 v0, 0x100

    if-eq v5, v3, :cond_4

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_a

    if-ge v7, v1, :cond_2

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_2
    invoke-static {v7, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-static {v1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    goto :goto_2

    :cond_4
    if-ge v7, v1, :cond_5

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :goto_3
    invoke-static {v7, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    goto :goto_2

    :cond_5
    move v7, v1

    goto :goto_3

    :cond_6
    invoke-static {v8, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    goto :goto_1

    :cond_7
    if-ge v2, v8, :cond_8

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :goto_4
    invoke-static {v2, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    goto :goto_1

    :cond_8
    move v2, v8

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    move-result v8

    goto :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown height mode is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown width mode is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid flex direction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
