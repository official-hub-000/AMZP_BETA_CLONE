.class public final synthetic LX/1Mr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mr;->a:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Mr;->a:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->E:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->n:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->B6()V

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->E:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
