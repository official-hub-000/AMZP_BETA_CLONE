.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    sget-object v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->X(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/CenterLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/CenterLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, v1, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    new-instance v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->M0()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->m2()V

    :cond_2
    return-void
.end method
