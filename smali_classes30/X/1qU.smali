.class public final synthetic LX/1qU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qU;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1qU;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0
.end method
