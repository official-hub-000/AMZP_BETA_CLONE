.class public Landroidx/constraintlayout/widget/Barrier;
.super Lmyobfuscated/n1/c;


# instance fields
.field public h:I

.field public i:I

.field public j:Lmyobfuscated/j1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lmyobfuscated/n1/c;->a:[I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n1/c;->g:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/n1/c;->c:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Barrier;->i(Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/n1/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAllowsGoneWidget()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iget-boolean v0, v0, Lmyobfuscated/j1/a;->w0:Z

    return v0
.end method

.method public getMargin()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iget v0, v0, Lmyobfuscated/j1/a;->x0:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->h:I

    return v0
.end method

.method public final i(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-super {p0, p1}, Lmyobfuscated/n1/c;->i(Landroid/util/AttributeSet;)V

    new-instance v0, Lmyobfuscated/j1/a;

    invoke-direct {v0}, Lmyobfuscated/j1/a;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmyobfuscated/n1/t;->b:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    goto :goto_1

    :cond_0
    const/16 v4, 0x19

    if-ne v3, v4, :cond_1

    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Lmyobfuscated/j1/a;->w0:Z

    goto :goto_1

    :cond_1
    const/16 v4, 0x1b

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iput v3, v4, Lmyobfuscated/j1/a;->x0:I

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iput-object p1, p0, Lmyobfuscated/n1/c;->d:Lmyobfuscated/j1/l;

    invoke-virtual {p0}, Lmyobfuscated/n1/c;->m()V

    return-void
.end method

.method public final j(Lmyobfuscated/n1/k;Lmyobfuscated/j1/l;Lmyobfuscated/n1/q;Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/n1/c;->j(Lmyobfuscated/n1/k;Lmyobfuscated/j1/l;Lmyobfuscated/n1/q;Landroid/util/SparseArray;)V

    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    instance-of p3, p2, Lmyobfuscated/j1/a;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lmyobfuscated/j1/a;

    iget-object p2, p2, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    check-cast p2, Lmyobfuscated/j1/g;

    iget-boolean p2, p2, Lmyobfuscated/j1/g;->y0:Z

    iget p4, p1, Lmyobfuscated/n1/l;->g0:I

    invoke-virtual {p0, p3, p4, p2}, Landroidx/constraintlayout/widget/Barrier;->n(Lmyobfuscated/j1/f;IZ)V

    iget-boolean p2, p1, Lmyobfuscated/n1/l;->o0:Z

    iput-boolean p2, p3, Lmyobfuscated/j1/a;->w0:Z

    iget p1, p1, Lmyobfuscated/n1/l;->h0:I

    iput p1, p3, Lmyobfuscated/j1/a;->x0:I

    :cond_0
    return-void
.end method

.method public final k(Lmyobfuscated/j1/f;Z)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->h:I

    invoke-virtual {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/Barrier;->n(Lmyobfuscated/j1/f;IZ)V

    return-void
.end method

.method public final n(Lmyobfuscated/j1/f;IZ)V
    .locals 3

    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    const/4 p2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eqz p3, :cond_1

    iget p3, p0, Landroidx/constraintlayout/widget/Barrier;->h:I

    if-ne p3, v2, :cond_0

    iput v1, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    goto :goto_0

    :cond_0
    if-ne p3, v0, :cond_3

    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    goto :goto_0

    :cond_1
    iget p3, p0, Landroidx/constraintlayout/widget/Barrier;->h:I

    if-ne p3, v2, :cond_2

    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    goto :goto_0

    :cond_2
    if-ne p3, v0, :cond_3

    iput v1, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    :cond_3
    :goto_0
    instance-of p2, p1, Lmyobfuscated/j1/a;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/j1/a;

    iget p2, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    iput p2, p1, Lmyobfuscated/j1/a;->v0:I

    :cond_4
    return-void
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iput-boolean p1, v0, Lmyobfuscated/j1/a;->w0:Z

    return-void
.end method

.method public setDpMargin(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iput p1, v0, Lmyobfuscated/j1/a;->x0:I

    return-void
.end method

.method public setMargin(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lmyobfuscated/j1/a;

    iput p1, v0, Lmyobfuscated/j1/a;->x0:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->h:I

    return-void
.end method
