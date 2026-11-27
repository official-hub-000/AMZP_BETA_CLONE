.class public final LxT/s;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/s$xfY;
    }
.end annotation


# instance fields
.field private final H:Z

.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final X:Lkotlin/jvm/functions/Function0;

.field private cD:Ljava/lang/String;

.field private hUw:Ljava/util/List;

.field private final j:I

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAlbumClicked"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onManagePermissionsClicked"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LxT/s;->hUw:Ljava/util/List;

    iput p2, p0, LxT/s;->j:I

    iput-object p3, p0, LxT/s;->cD:Ljava/lang/String;

    iput-object p4, p0, LxT/s;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LxT/s;->R6:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LxT/s;->q:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LxT/s;->H:Z

    iput-object p8, p0, LxT/s;->X:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;I)LxT/s$xfY;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/s$xfY;

    const v1, 0x7f0d0044

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const v1, 0x7f0d0151

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d0153

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/P;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/P;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/soQ;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/soQ;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/Uk;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Uk;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, LxT/s$xfY;-><init>(LxT/s;LPM3/xfY;)V

    return-object v0
.end method

.method public final IB(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LxT/s;->cD:Ljava/lang/String;

    return-void
.end method

.method public final T()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/s;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final cLW()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LxT/s;->R6:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final db()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LxT/s;->X:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LxT/s;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const v1, 0x7f0d0044

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-boolean p1, p0, LxT/s;->H:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0d0151

    return p1

    :cond_1
    return v1

    :cond_2
    const p1, 0x7f0d0153

    return p1
.end method

.method public l(LxT/s$xfY;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/s$xfY;->ak()LPM3/xfY;

    move-result-object v0

    instance-of v1, v0, LnVu/P;

    if-nez v1, :cond_2

    instance-of v0, v0, LnVu/soQ;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LxT/s;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LxT/s;->hUw:Ljava/util/List;

    sub-int v0, p2, v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtI/Gc;

    invoke-virtual {p1, v0, p2}, LxT/s$xfY;->cLW(LtI/Gc;I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, LxT/s$xfY;->w()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LxT/s$xfY;

    invoke-virtual {p0, p1, p2}, LxT/s;->l(LxT/s$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxT/s;->E(Landroid/view/ViewGroup;I)LxT/s$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()I
    .locals 1

    iget v0, p0, LxT/s;->j:I

    return v0
.end method

.method public final uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxT/s;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/s;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
