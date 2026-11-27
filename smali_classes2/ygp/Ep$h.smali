.class public final Lygp/Ep$h;
.super Landroidx/recyclerview/widget/RecyclerView$Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/Ep;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lygp/Ep;


# direct methods
.method constructor <init>(Lygp/Ep;)V
    .locals 0

    iput-object p1, p0, Lygp/Ep$h;->hUw:Lygp/Ep;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Ki;-><init>()V

    return-void
.end method

.method public static synthetic cD()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lygp/Ep$h;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final x()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeTab:onScrollStateChanged"

    return-object v0
.end method


# virtual methods
.method public hUw(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lygp/LxM;

    invoke-direct {v0}, Lygp/LxM;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Ki;->hUw(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p2, p0, Lygp/Ep$h;->hUw:Lygp/Ep;

    invoke-static {p2}, Lygp/Ep;->e0E(Lygp/Ep;)LnVu/mh;

    move-result-object p2

    iget-object p2, p2, LnVu/mh;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->LQ()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Ki;->j(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lygp/Ep$h;->hUw:Lygp/Ep;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p2

    instance-of p3, p2, Liq/jcQ;

    if-eqz p3, :cond_0

    check-cast p2, Liq/jcQ;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-interface {p2, p1}, Liq/jcQ;->Q(I)V

    :cond_1
    return-void
.end method
