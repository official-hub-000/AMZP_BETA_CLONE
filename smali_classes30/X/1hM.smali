.class public final synthetic LX/1hM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/xt/retouch/effect/api/hair/IHairEffect;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hM;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, LX/1hM;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1hM;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, LX/1hM;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    check-cast v3, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;

    iget-object v0, v3, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->z:Lcom/xt/retouch/effect/api/IEffect;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method
