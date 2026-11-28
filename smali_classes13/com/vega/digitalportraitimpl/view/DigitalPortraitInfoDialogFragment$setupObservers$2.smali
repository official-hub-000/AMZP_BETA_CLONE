.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->y:LX/0yF;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    new-instance v3, LX/0yF;

    invoke-direct {v3, v0}, LX/0yF;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    iput-object v3, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->y:LX/0yF;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->y:LX/0yF;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    const-string v0, "llPublicLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    const-string v0, "vpPublicCameo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_5

    const-string v0, "ivPublicLoadingLogo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_1
.end method
