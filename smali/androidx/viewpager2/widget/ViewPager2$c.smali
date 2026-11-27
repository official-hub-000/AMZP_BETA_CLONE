.class Landroidx/viewpager2/widget/ViewPager2$c;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic Hm:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected C8(Landroidx/recyclerview/widget/RecyclerView$Tn;[I)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->C8(Landroidx/recyclerview/widget/RecyclerView$Tn;[I)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    move-result p1

    mul-int/2addr p1, v0

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    return-void
.end method

.method public En(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroid/view/View;LrW/soy;)V
    .locals 0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/ViewPager2$XSt;

    invoke-virtual {p1, p3, p4}, Landroidx/viewpager2/widget/ViewPager2$XSt;->T(Landroid/view/View;LrW/soy;)V

    return-void
.end method

.method public QP(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public W3V(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;LrW/soy;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W3V(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;LrW/soy;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/ViewPager2$XSt;

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2$XSt;->uKP(LrW/soy;)V

    return-void
.end method

.method public qxC(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/ViewPager2$XSt;

    invoke-virtual {v0, p3}, Landroidx/viewpager2/widget/ViewPager2$XSt;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->Hm:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/ViewPager2$XSt;

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2$XSt;->db(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$m;->qxC(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
