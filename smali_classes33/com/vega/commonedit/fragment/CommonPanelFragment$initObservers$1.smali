.class public final Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/fragment/CommonPanelFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/IPanel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/fragment/CommonPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/dock/IPanel;

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v4

    new-instance v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;-><init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;)V

    iput-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, Lcom/vega/commonedit/fragment/CommonPanelFragment;->k:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, v3, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->INVOKEVIRTUAL_com_vega_commonedit_fragment_CommonPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/0zN;

    invoke-direct {v0, v3, p1}, LX/0zN;-><init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/0zO;

    invoke-direct {v0, v3, p1}, LX/0zO;-><init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f092a44

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->H()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-static {v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->J()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v3, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$6;

    invoke-direct {v1, v3, v7}, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$6;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/fragment/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    goto/16 :goto_0
.end method
