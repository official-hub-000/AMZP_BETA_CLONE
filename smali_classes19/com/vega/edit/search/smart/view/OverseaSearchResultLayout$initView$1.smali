.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initView$1;->b:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initView$1;->b:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    iget-object v0, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v3, v2}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->e(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;II)V

    return-void
.end method
