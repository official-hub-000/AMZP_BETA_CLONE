.class public final synthetic LX/4TG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TG;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4TG;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    :cond_0
    iget-object v1, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/4TH;

    invoke-direct {v0, v2}, LX/4TH;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
