.class Landroidx/viewpager2/widget/ViewPager2$qfV;
.super Landroidx/viewpager2/widget/ViewPager2$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "qfV"
.end annotation


# instance fields
.field final synthetic R6:Landroidx/viewpager2/widget/ViewPager2;

.field private final cD:LrW/Tn;

.field private final j:LrW/Tn;

.field private x:Landroidx/recyclerview/widget/RecyclerView$qfV;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2$XSt;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2$xfY;)V

    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$qfV$xfY;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$qfV$xfY;-><init>(Landroidx/viewpager2/widget/ViewPager2$qfV;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->j:LrW/Tn;

    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$qfV$A;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$qfV$A;-><init>(Landroidx/viewpager2/widget/ViewPager2$qfV;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->cD:LrW/Tn;

    return-void
.end method

.method private F0(LrW/soy;)V
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    move v3, v2

    move v2, v0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    move v2, v0

    :goto_0
    invoke-static {v2, v0, v1, v1}, LrW/soy$XSt;->j(IIZI)LrW/soy$XSt;

    move-result-object v0

    invoke-virtual {p1, v0}, LrW/soy;->tEh(Ljava/lang/Object;)V

    return-void
.end method

.method private LV(LrW/soy;)V
    .locals 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->R6()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->q:I

    if-lez v1, :cond_2

    const/16 v1, 0x2000

    invoke-virtual {p1, v1}, LrW/soy;->hUw(I)V

    :cond_2
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->q:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_3

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, LrW/soy;->hUw(I)V

    :cond_3
    invoke-virtual {p1, v2}, LrW/soy;->r7(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private jE(Landroid/view/View;LrW/soy;)V
    .locals 9

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->db:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->db:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v2

    :cond_1
    move v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, LrW/soy$V;->hUw(IIIIZZ)LrW/soy$V;

    move-result-object p1

    invoke-virtual {p2, p1}, LrW/soy;->Z(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->ak()V

    return-void
.end method

.method public FT()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->ak()V

    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public IB()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->ak()V

    return-void
.end method

.method Q(I)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->T(IZ)V

    :cond_0
    return-void
.end method

.method public R6(Landroidx/recyclerview/widget/RecyclerView$c;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->ak()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->x:Landroidx/recyclerview/widget/RecyclerView$qfV;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    :cond_0
    return-void
.end method

.method T(Landroid/view/View;LrW/soy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$qfV;->jE(Landroid/view/View;LrW/soy;)V

    return-void
.end method

.method public X(Landroidx/viewpager2/widget/A;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$qfV$CU;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$qfV$CU;-><init>(Landroidx/viewpager2/widget/ViewPager2$qfV;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->x:Landroidx/recyclerview/widget/RecyclerView$qfV;

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public ah()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->ak()V

    return-void
.end method

.method ak()V
    .locals 8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v0, v1}, Lw9w/Xo;->jgN(Landroid/view/View;I)V

    const v2, 0x1020049

    invoke-static {v0, v2}, Lw9w/Xo;->jgN(Landroid/view/View;I)V

    const v3, 0x1020046

    invoke-static {v0, v3}, Lw9w/Xo;->jgN(Landroid/view/View;I)V

    const v4, 0x1020047

    invoke-static {v0, v4}, Lw9w/Xo;->jgN(Landroid/view/View;I)V

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->R6()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->q:I

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_5

    new-instance v2, LrW/soy$xfY;

    invoke-direct {v2, v4, v7}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->j:LrW/Tn;

    invoke-static {v0, v2, v7, v3}, Lw9w/Xo;->iVU(Landroid/view/View;LrW/soy$xfY;Ljava/lang/CharSequence;LrW/Tn;)V

    :cond_5
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->q:I

    if-lez v2, :cond_8

    new-instance v2, LrW/soy$xfY;

    invoke-direct {v2, v1, v7}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->cD:LrW/Tn;

    invoke-static {v0, v2, v7, v1}, Lw9w/Xo;->iVU(Landroid/view/View;LrW/soy$xfY;Ljava/lang/CharSequence;LrW/Tn;)V

    return-void

    :cond_6
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->q:I

    add-int/lit8 v5, v5, -0x1

    if-ge v1, v5, :cond_7

    new-instance v1, LrW/soy$xfY;

    invoke-direct {v1, v4, v7}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->j:LrW/Tn;

    invoke-static {v0, v1, v7, v2}, Lw9w/Xo;->iVU(Landroid/view/View;LrW/soy$xfY;Ljava/lang/CharSequence;LrW/Tn;)V

    :cond_7
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->q:I

    if-lez v1, :cond_8

    new-instance v1, LrW/soy$xfY;

    invoke-direct {v1, v3, v7}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->cD:LrW/Tn;

    invoke-static {v0, v1, v7, v2}, Lw9w/Xo;->iVU(Landroid/view/View;LrW/soy$xfY;Ljava/lang/CharSequence;LrW/Tn;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public cD(ILandroid/os/Bundle;)Z
    .locals 0

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1000

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public cLW()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->ak()V

    return-void
.end method

.method public hUw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$qfV;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public ojl(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-static {p1}, LrW/soy;->JHw(Landroid/view/accessibility/AccessibilityNodeInfo;)LrW/soy;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$qfV;->F0(LrW/soy;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$qfV;->LV(LrW/soy;)V

    return-void
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView$c;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->x:Landroidx/recyclerview/widget/RecyclerView$qfV;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    :cond_0
    return-void
.end method

.method public w(ILandroid/os/Bundle;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$qfV;->cD(ILandroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x2000

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV;->R6:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$qfV;->Q(I)V

    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
