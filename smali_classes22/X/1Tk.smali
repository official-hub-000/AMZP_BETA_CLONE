.class public final synthetic LX/1Tk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tk;->a:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Tk;->a:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    nop

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0
.end method
