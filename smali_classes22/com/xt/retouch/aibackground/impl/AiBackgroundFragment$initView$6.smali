.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez p1, :cond_17

    const/4 v5, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v4, "binding"

    if-eq v5, v0, :cond_10

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->o:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124050

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v1, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->H:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_1

    :cond_d
    move-object v1, v0

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_1

    :cond_14
    move-object v1, v0

    goto :goto_7

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_16
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_17
    sget-object v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    goto/16 :goto_0
.end method
