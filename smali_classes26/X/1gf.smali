.class public final synthetic LX/1gf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gf;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/1gf;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beauty/BeautyViewModel$LoadingInfo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel$LoadingInfo;->a:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/xt/retouch/beauty/BeautyViewModel$LoadingInfo;->b:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/xt/retouch/beauty/BeautyViewModel$LoadingInfo;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/xt/retouch/beauty/BeautyFragment;->C:Z

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$2$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$2$1;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/xt/retouch/beauty/BeautyViewModel$LoadingInfo;->d:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/xt/retouch/beauty/BeautyViewModel$LoadingInfo;->e:Z

    iget-boolean v0, v3, Lcom/xt/retouch/beauty/BeautyFragment;->D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/beauty/BeautyFragment;->I4(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iput-boolean v4, v3, Lcom/xt/retouch/beauty/BeautyFragment;->C:Z

    goto :goto_0
.end method
