.class public final synthetic LX/0xq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xq;->a:Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0xq;->a:Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;->c:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$ExitEvent;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$ExitEvent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
