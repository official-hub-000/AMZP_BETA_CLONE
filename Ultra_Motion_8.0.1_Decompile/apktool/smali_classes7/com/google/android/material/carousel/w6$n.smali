.class Lcom/google/android/material/carousel/w6$n;
.super Lcom/google/android/material/carousel/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/carousel/w6;->n(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method constructor <init>(ILcom/google/android/material/carousel/CarouselLayoutManager;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/carousel/w6;-><init>(ILcom/google/android/material/carousel/w6$j;)V

    return-void
.end method


# virtual methods
.method J2()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->sFO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/w6$n;->Uo()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/w6$n;->KN()I

    move-result v0

    return v0
.end method

.method KN()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mYa()I

    move-result v0

    return v0
.end method

.method O()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->piY()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->ofS()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method Uo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method az(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Nxk(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public gh(Landroid/view/View;II)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/material/carousel/w6$n;->mUb()I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/w6$n;->az(Landroid/view/View;)I

    move-result v0

    add-int v5, v3, v0

    iget-object v0, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->lLA(Landroid/view/View;IIII)V

    return-void
.end method

.method mUb()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->G7()I

    move-result v0

    return v0
.end method

.method public nr(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)F
    .locals 1

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p1

    int-to-float p1, v0

    return p1
.end method

.method public qie(Landroid/view/View;Landroid/graphics/Rect;FF)V
    .locals 0

    iget p2, p2, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    add-float/2addr p2, p3

    sub-float/2addr p4, p2

    float-to-int p2, p4

    invoke-virtual {p1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method

.method xMQ()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/carousel/w6$n;->rl:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->sFO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/w6$n;->KN()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/w6$n;->Uo()I

    move-result v0

    return v0
.end method
