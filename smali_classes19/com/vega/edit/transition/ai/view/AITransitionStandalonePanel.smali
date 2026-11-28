.class public final Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;
.super Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;


# instance fields
.field public final s:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ui/BaseFragment2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$editView$2;->e:Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$flSearchContent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$flSearchContent$2;-><init>(Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 1

    const v0, 0x7f0c0fa7

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$onStart$1;-><init>(Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/vega/edit/base/view/gesture/ViewProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;IZ)Lcom/vega/edit/transition/ai/view/AITransitionFragment;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->v:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->T6()V

    invoke-super {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->Z()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
