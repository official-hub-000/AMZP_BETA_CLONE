.class public final Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v4, v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "template_author_info_hide"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_1
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x3

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapterV2;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] load more: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastPageData{ hasMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-boolean v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,cursor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-boolean v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;->b:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v5, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "scroll-load-more"

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->O6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_7
    move v1, v2

    goto/16 :goto_1
.end method
