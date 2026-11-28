.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$1$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v5, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x258

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/ui/CenterLayoutManager;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/ui/CenterLayoutManager;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, v4, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v9, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-boolean v3, v9, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    monitor-enter v9

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v3, v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-eq v3, v0, :cond_3

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_3
    monitor-exit v9

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {v3, v5, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v4, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    invoke-static {v4, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-direct {v2, v1, v0, v4, v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$1$3$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void
.end method
