.class public final synthetic LX/1JF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ve/model/PictureAdjustType;

.field public final synthetic b:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1JF;->a:Lcom/vega/ve/model/PictureAdjustType;

    iput-object p1, p0, LX/1JF;->b:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/1JF;->a:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v6, p0, LX/1JF;->b:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iput-object v5, v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K:Lcom/vega/ve/model/PictureAdjustType;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v0, v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "adjustFunctionList"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    iget-object v1, v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-object v1, v5

    :cond_3
    iput-object v1, v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_0

    :cond_4
    new-instance v0, LX/1JH;

    invoke-direct {v0, v2, v4}, LX/1JH;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
