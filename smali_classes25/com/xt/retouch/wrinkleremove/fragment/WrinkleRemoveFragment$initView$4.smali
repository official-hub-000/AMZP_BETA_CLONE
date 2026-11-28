.class public final Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$4;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$4;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->a:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->b:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->c:Ljava/lang/String;

    const/4 v6, 0x0

    iput-boolean v6, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->v:Z

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    const/4 v7, 0x0

    const-string v5, "binding"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$2$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$2$1;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, v0

    goto :goto_0

    :cond_6
    iget-object v2, v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->d:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->e:Z

    iget-boolean v0, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->w:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->D4(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iput-boolean v4, v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->v:Z

    goto :goto_1
.end method
