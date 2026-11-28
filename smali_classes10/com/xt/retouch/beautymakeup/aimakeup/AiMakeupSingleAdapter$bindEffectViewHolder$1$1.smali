.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic f:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->f:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->f:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->f:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    sget-object v2, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->f:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const v0, 0x3d8f5c29    # 0.07f

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;->f:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method
