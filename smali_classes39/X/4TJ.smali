.class public final synthetic LX/4TJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4TJ;->a:I

    iput-object p2, p0, LX/4TJ;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, LX/4TJ;->a:I

    iget-object v3, p0, LX/4TJ;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    if-ltz v4, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showSuccessState() scroll to position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ImageTemplate]-PagerViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->m:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_0
.end method
