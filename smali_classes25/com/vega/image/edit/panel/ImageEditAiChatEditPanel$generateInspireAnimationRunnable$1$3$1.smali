.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object v0, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->g0:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E4()Lcom/vega/image/edit/gesture/ImageAiEditAutoPanPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->c0()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object v0, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->M0()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->m2()V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
