.class public final Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/makeuppen/view/ColorContainerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v1, v3, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->Z(IZ)V

    return-void
.end method
