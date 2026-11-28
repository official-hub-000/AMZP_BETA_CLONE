.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A0(Z)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->E6(I)V

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->E0(I)V

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->r:Z

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v3, p1, v2}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t0(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const-string v5, "subtitleList"

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v2, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->m0:I

    if-eq v0, v2, :cond_7

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iput v2, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->m0:I

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->n0:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->n0:Z

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->o0:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A0(Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;->b:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->E6(I)V

    :cond_9
    return-void

    :cond_a
    move-object v4, v0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
