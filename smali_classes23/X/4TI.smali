.class public final synthetic LX/4TI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4TI;->a:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iput p1, p0, LX/4TI;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4TI;->a:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget v2, p0, LX/4TI;->b:I

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->a()V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    :cond_1
    if-ltz v2, :cond_2

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->o:Z

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/4TJ;

    invoke-direct {v0, v2, v3}, LX/4TJ;-><init>(ILcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->o:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method
