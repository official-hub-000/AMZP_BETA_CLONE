.class public Lcom/google/android/material/progressindicator/I28;
.super Lcom/google/android/material/progressindicator/j;


# static fields
.field public static final U:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LRxk/C;->Z:I

    sput v0, Lcom/google/android/material/progressindicator/I28;->U:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/I28;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, LRxk/n;->Uo:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/I28;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    sget v0, Lcom/google/android/material/progressindicator/I28;->U:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/material/progressindicator/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/I28;->o()V

    return-void
.end method

.method private o()V
    .locals 3

    new-instance v0, Lcom/google/android/material/progressindicator/w6;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v1, Lcom/google/android/material/progressindicator/Wre;

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/w6;-><init>(Lcom/google/android/material/progressindicator/Wre;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v2, Lcom/google/android/material/progressindicator/Wre;

    invoke-static {v1, v2, v0}, Lcom/google/android/material/progressindicator/C;->Z(Landroid/content/Context;Lcom/google/android/material/progressindicator/Wre;Lcom/google/android/material/progressindicator/w6;)Lcom/google/android/material/progressindicator/C;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/j;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v2, Lcom/google/android/material/progressindicator/Wre;

    invoke-static {v1, v2, v0}, Lcom/google/android/material/progressindicator/CN3;->S(Landroid/content/Context;Lcom/google/android/material/progressindicator/Wre;Lcom/google/android/material/progressindicator/w6;)Lcom/google/android/material/progressindicator/CN3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/j;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Wre;

    iget v0, v0, Lcom/google/android/material/progressindicator/Wre;->mUb:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Wre;

    iget v0, v0, Lcom/google/android/material/progressindicator/Wre;->xMQ:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Wre;

    iget v0, v0, Lcom/google/android/material/progressindicator/Wre;->KN:I

    return v0
.end method

.method r(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/Wre;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/Wre;

    invoke-direct {v0, p1, p2}, Lcom/google/android/material/progressindicator/Wre;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Wre;

    iput p1, v0, Lcom/google/android/material/progressindicator/Wre;->mUb:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Wre;

    iget v1, v1, Lcom/google/android/material/progressindicator/Wre;->xMQ:I

    if-eq v1, p1, :cond_0

    check-cast v0, Lcom/google/android/material/progressindicator/Wre;

    iput p1, v0, Lcom/google/android/material/progressindicator/Wre;->xMQ:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Wre;

    iget v1, v1, Lcom/google/android/material/progressindicator/Wre;->KN:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Wre;

    iput p1, v1, Lcom/google/android/material/progressindicator/Wre;->KN:I

    check-cast v0, Lcom/google/android/material/progressindicator/Wre;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/n;->O()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/j;->setTrackThickness(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast p1, Lcom/google/android/material/progressindicator/Wre;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/n;->O()V

    return-void
.end method

.method bridge synthetic xMQ(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/progressindicator/I28;->r(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/Wre;

    move-result-object p1

    return-object p1
.end method
