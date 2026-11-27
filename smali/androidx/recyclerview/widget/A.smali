.class Landroidx/recyclerview/widget/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/A$A;,
        Landroidx/recyclerview/widget/A$xfY;
    }
.end annotation


# instance fields
.field private R6:Landroid/view/View;

.field final cD:Ljava/util/List;

.field final hUw:Landroidx/recyclerview/widget/A$A;

.field final j:Landroidx/recyclerview/widget/A$xfY;

.field private x:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/A$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object p1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    new-instance p1, Landroidx/recyclerview/widget/A$xfY;

    invoke-direct {p1}, Landroidx/recyclerview/widget/A$xfY;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    return-void
.end method

.method private X(I)I
    .locals 4

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v1}, Landroidx/recyclerview/widget/A$A;->cD()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/A$xfY;->j(I)I

    move-result v3

    sub-int v3, v2, v3

    sub-int v3, p1, v3

    if-nez v3, :cond_2

    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/A$xfY;->x(I)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    return v0
.end method

.method private ah(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->X(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private db(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->j(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method E(I)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/A;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->X(I)I

    move-result p1

    iget-object v3, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v3, p1}, Landroidx/recyclerview/widget/A$A;->hUw(I)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    :goto_0
    iput v2, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object v0, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    return-void

    :cond_0
    :try_start_1
    iput v1, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object v3, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/A$xfY;->q(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/A;->ah(Landroid/view/View;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v1, p1}, Landroidx/recyclerview/widget/A$A;->ojl(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iput v2, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object v0, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method FT(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->H(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/A$xfY;->x(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/A$xfY;->hUw(I)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->ah(Landroid/view/View;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trying to unhide a view that was not hidden"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "view is not a child, cannot hide "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method H()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0}, Landroidx/recyclerview/widget/A$A;->cD()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method IB(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/A;->x:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    :try_start_0
    iput v3, p0, Landroidx/recyclerview/widget/A;->x:I

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->H(Landroid/view/View;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->ah(Landroid/view/View;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, Landroidx/recyclerview/widget/A;->x:I

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v3, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/A$xfY;->x(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/A$xfY;->q(I)Z

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->ah(Landroid/view/View;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/A$A;->ojl(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v1, p0, Landroidx/recyclerview/widget/A;->x:I

    return v2

    :cond_3
    iput v1, p0, Landroidx/recyclerview/widget/A;->x:I

    return v1

    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/A;->x:I

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->nbHIOnMk:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method R6(I)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v3, v2}, Landroidx/recyclerview/widget/A$A;->x(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$VI;->getLayoutPosition()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$VI;->isInvalid()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$VI;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method T(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->H(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/A$xfY;->X(I)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->db(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "view is not a child, cannot hide "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method cD(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 1

    if-gez p2, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {p2}, Landroidx/recyclerview/widget/A$A;->cD()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/A;->X(I)I

    move-result p2

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v0, p2, p4}, Landroidx/recyclerview/widget/A$xfY;->R6(IZ)V

    if-eqz p4, :cond_1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->db(Landroid/view/View;)V

    :cond_1
    iget-object p4, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {p4, p1, p2, p3}, Landroidx/recyclerview/widget/A$A;->uKP(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method cLW(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method hUw(Landroid/view/View;IZ)V
    .locals 1

    if-gez p2, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {p2}, Landroidx/recyclerview/widget/A$A;->cD()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/A;->X(I)I

    move-result p2

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/A$xfY;->R6(IZ)V

    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->db(Landroid/view/View;)V

    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {p3, p1, p2}, Landroidx/recyclerview/widget/A$A;->addView(Landroid/view/View;I)V

    return-void
.end method

.method j(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/A;->hUw(Landroid/view/View;IZ)V

    return-void
.end method

.method l(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/A;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput v1, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object p1, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v1, p1}, Landroidx/recyclerview/widget/A$A;->H(Landroid/view/View;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v1, :cond_0

    :goto_0
    iput v2, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object v0, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/A$xfY;->q(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->ah(Landroid/view/View;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/A$A;->ojl(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iput v2, p0, Landroidx/recyclerview/widget/A;->x:I

    iput-object v0, p0, Landroidx/recyclerview/widget/A;->R6:Landroid/view/View;

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method ojl(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->hUw(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method pM1()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/A$xfY;->H()V

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    iget-object v2, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1, v2}, Landroidx/recyclerview/widget/A$A;->X(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0}, Landroidx/recyclerview/widget/A$A;->q()V

    return-void
.end method

.method q(I)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->X(I)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->hUw(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/A$xfY;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/A;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method uKP()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0}, Landroidx/recyclerview/widget/A$A;->cD()I

    move-result v0

    return v0
.end method

.method w(Landroid/view/View;)I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->H(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/A$xfY;->x(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/A$xfY;->j(I)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method x(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/A;->X(I)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/A$xfY;->q(I)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/A;->hUw:Landroidx/recyclerview/widget/A$A;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/A$A;->R6(I)V

    return-void
.end method
