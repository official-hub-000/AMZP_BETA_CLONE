.class public final synthetic LX/4NP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ve/model/PictureAdjustType;

.field public final synthetic b:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4NP;->a:Lcom/vega/ve/model/PictureAdjustType;

    iput-object p1, p0, LX/4NP;->b:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/4NP;->a:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v5, p0, LX/4NP;->b:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iput-object v4, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l:Lcom/vega/ve/model/PictureAdjustType;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/4NS;

    invoke-direct {v0, v2, v3}, LX/4NS;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    move-object v1, v4

    :cond_2
    iput-object v1, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1
.end method
