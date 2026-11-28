.class public final Lcom/vega/edit/dock/DockManager$initObservers$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    new-instance v1, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    new-instance v1, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$9;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
