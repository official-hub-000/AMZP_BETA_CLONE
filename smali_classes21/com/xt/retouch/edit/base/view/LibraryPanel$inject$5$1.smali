.class public final Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

.field public final synthetic c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/view/LibraryPanel;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->c:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->d:Lkotlin/jvm/functions/Function4;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/LibraryPanel;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/LibraryPanel;->c:Z

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    move-result-object v2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->c:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;->d:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->W()Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "slide"

    invoke-interface {v4, v3, v0, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
