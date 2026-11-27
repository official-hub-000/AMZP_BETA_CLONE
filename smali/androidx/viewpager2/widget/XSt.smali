.class final Landroidx/viewpager2/widget/XSt;
.super Landroidx/recyclerview/widget/RecyclerView$Ki;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/XSt$xfY;
    }
.end annotation


# instance fields
.field private H:Landroidx/viewpager2/widget/XSt$xfY;

.field private R6:I

.field private T:Z

.field private X:I

.field private final cD:Landroidx/recyclerview/widget/RecyclerView;

.field private db:Z

.field private hUw:Landroidx/viewpager2/widget/ViewPager2$K;

.field private final j:Landroidx/viewpager2/widget/ViewPager2;

.field private ojl:I

.field private q:I

.field private uKP:Z

.field private w:Z

.field private final x:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Ki;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/XSt;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->E:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/viewpager2/widget/XSt;->cD:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Landroidx/viewpager2/widget/XSt$xfY;

    invoke-direct {p1}, Landroidx/viewpager2/widget/XSt$xfY;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->cLW()V

    return-void
.end method

.method private E()V
    .locals 8

    iget-object v0, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget-object v1, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->LQ()I

    move-result v1

    iput v1, v0, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/XSt$xfY;->hUw()V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/XSt$xfY;->hUw()V

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->h(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->hsj(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->N(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->AI(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v7

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v7

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v7

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v3

    iget-object v3, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->DQ7()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/viewpager2/widget/XSt;->cD:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/viewpager2/widget/XSt;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-int v1, v1

    :cond_3
    move v6, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v2, p0, Landroidx/viewpager2/widget/XSt;->cD:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    neg-int v1, v1

    iput v1, v0, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    if-gez v1, :cond_6

    new-instance v1, Landroidx/viewpager2/widget/xfY;

    iget-object v2, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v2}, Landroidx/viewpager2/widget/xfY;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/xfY;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v0, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Page can only be offset by a positive amount, not by %d"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-nez v6, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    int-to-float v1, v1

    int-to-float v2, v6

    div-float/2addr v1, v2

    :goto_1
    iput v1, v0, Landroidx/viewpager2/widget/XSt$xfY;->j:F

    return-void
.end method

.method private R6(I)V
    .locals 2

    iget v0, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/XSt;->q:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/viewpager2/widget/XSt;->q:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/XSt;->q:I

    iget-object v0, p0, Landroidx/viewpager2/widget/XSt;->hUw:Landroidx/viewpager2/widget/ViewPager2$K;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$K;->hUw(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private T()Z
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private cD(IFI)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/XSt;->hUw:Landroidx/viewpager2/widget/ViewPager2$K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$K;->j(IFI)V

    :cond_0
    return-void
.end method

.method private cLW()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    iput v0, p0, Landroidx/viewpager2/widget/XSt;->q:I

    iget-object v1, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/XSt$xfY;->hUw()V

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/XSt;->X:I

    iput v1, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    iput-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->uKP:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->T:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->w:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->db:Z

    return-void
.end method

.method private l(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/viewpager2/widget/XSt;->w:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    iget p1, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iput p1, p0, Landroidx/viewpager2/widget/XSt;->X:I

    iput v1, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    goto :goto_1

    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/XSt;->X:I

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->q()I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/XSt;->X:I

    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/XSt;->R6(I)V

    return-void
.end method

.method private q()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/XSt;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->LQ()I

    move-result v0

    return v0
.end method

.method private x(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/XSt;->hUw:Landroidx/viewpager2/widget/ViewPager2$K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$K;->cD(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method H()D
    .locals 5

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->E()V

    iget-object v0, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget v1, v0, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    int-to-double v1, v1

    iget v0, v0, Landroidx/viewpager2/widget/XSt$xfY;->j:F

    float-to-double v3, v0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method X()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/XSt;->q:I

    return v0
.end method

.method db()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->db:Z

    return-void
.end method

.method public hUw(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget p1, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Landroidx/viewpager2/widget/XSt;->q:I

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/XSt;->l(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->T()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    iget-boolean p1, p0, Landroidx/viewpager2/widget/XSt;->T:Z

    if-eqz p1, :cond_8

    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/XSt;->R6(I)V

    iput-boolean v1, p0, Landroidx/viewpager2/widget/XSt;->uKP:Z

    return-void

    :cond_2
    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->T()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->E()V

    iget-boolean p1, p0, Landroidx/viewpager2/widget/XSt;->T:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p1, p1, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    if-eq p1, v1, :cond_4

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroidx/viewpager2/widget/XSt;->cD(IFI)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget v3, p1, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    if-nez v3, :cond_5

    iget v3, p0, Landroidx/viewpager2/widget/XSt;->X:I

    iget p1, p1, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    if-eq v3, p1, :cond_4

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/XSt;->x(I)V

    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/XSt;->R6(I)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->cLW()V

    :cond_5
    iget p1, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    if-ne p1, v2, :cond_8

    if-nez p2, :cond_8

    iget-boolean p1, p0, Landroidx/viewpager2/widget/XSt;->db:Z

    if-eqz p1, :cond_8

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->E()V

    iget-object p1, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p2, p1, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    if-nez p2, :cond_8

    iget p2, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    iget p1, p1, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    if-eq p2, p1, :cond_7

    if-ne p1, v1, :cond_6

    move p1, v0

    :cond_6
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/XSt;->x(I)V

    :cond_7
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/XSt;->R6(I)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->cLW()V

    :cond_8
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/viewpager2/widget/XSt;->T:Z

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->E()V

    iget-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->uKP:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Landroidx/viewpager2/widget/XSt;->uKP:Z

    if-gtz p3, :cond_1

    if-nez p3, :cond_2

    if-gez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/XSt;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->x()Z

    move-result p3

    if-ne p2, p3, :cond_2

    :cond_1
    iget-object p2, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p3, p2, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    if-eqz p3, :cond_2

    iget p2, p2, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    add-int/2addr p2, p1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p2, p2, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    :goto_1
    iput p2, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    iget p3, p0, Landroidx/viewpager2/widget/XSt;->X:I

    if-eq p3, p2, :cond_5

    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/XSt;->x(I)V

    goto :goto_2

    :cond_3
    iget p2, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    if-nez p2, :cond_5

    iget-object p2, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p2, p2, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    if-ne p2, v1, :cond_4

    move p2, v2

    :cond_4
    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/XSt;->x(I)V

    :cond_5
    :goto_2
    iget-object p2, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p3, p2, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    if-ne p3, v1, :cond_6

    move p3, v2

    :cond_6
    iget v0, p2, Landroidx/viewpager2/widget/XSt$xfY;->j:F

    iget p2, p2, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    invoke-direct {p0, p3, v0, p2}, Landroidx/viewpager2/widget/XSt;->cD(IFI)V

    iget-object p2, p0, Landroidx/viewpager2/widget/XSt;->H:Landroidx/viewpager2/widget/XSt$xfY;

    iget p3, p2, Landroidx/viewpager2/widget/XSt$xfY;->hUw:I

    iget v0, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    if-eq p3, v0, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    iget p2, p2, Landroidx/viewpager2/widget/XSt$xfY;->cD:I

    if-nez p2, :cond_8

    iget p2, p0, Landroidx/viewpager2/widget/XSt;->q:I

    if-eq p2, p1, :cond_8

    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/XSt;->R6(I)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/XSt;->cLW()V

    :cond_8
    return-void
.end method

.method ojl()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/viewpager2/widget/XSt;->w:Z

    return v0
.end method

.method pM1(Landroidx/viewpager2/widget/ViewPager2$K;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/XSt;->hUw:Landroidx/viewpager2/widget/ViewPager2$K;

    return-void
.end method

.method uKP()Z
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/XSt;->q:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method w(IZ)V
    .locals 2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    iput p2, p0, Landroidx/viewpager2/widget/XSt;->R6:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/viewpager2/widget/XSt;->w:Z

    iget v1, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    if-eq v1, p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/XSt;->ojl:I

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/XSt;->R6(I)V

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/XSt;->x(I)V

    :cond_2
    return-void
.end method
