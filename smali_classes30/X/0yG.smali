.class public final synthetic LX/0yG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yG;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0yG;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->m:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "llLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->l:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "llContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_3

    const-string v0, "ivLoadingLogo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
