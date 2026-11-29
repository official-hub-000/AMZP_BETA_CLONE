.class public final synthetic Lai/blurrr/video/editor/interpolation/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/interpolation/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/b;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lai/blurrr/video/editor/interpolation/b;->n:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/b;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lo4/a;->u(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v1, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    const-string v4, "translationX"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v6, v1, [F

    aput p1, v6, v5

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v3, "ofFloat(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->L:J

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v5

    aput-object p1, v0, v1

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ls1/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Ls1/b;

    sget-object v4, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v3, v0, v4}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v1, v2, v3}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance v0, LA2/e;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p0, p1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v1, p1, Lai/blurrr/video/editor/interpolation/y;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p1, Lai/blurrr/video/editor/interpolation/y;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/y;->a()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->q:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->h(II)V

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object v2, Lai/blurrr/video/editor/interpolation/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/y;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/y;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v1, p1, Lai/blurrr/video/editor/interpolation/y;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lai/blurrr/video/editor/interpolation/y;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/y;->a()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v1, p1, Lai/blurrr/video/editor/interpolation/y;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, p1, Lai/blurrr/video/editor/interpolation/y;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/y;->a()V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->h(II)V

    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->p(I)V

    return-void

    :pswitch_4
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->p(I)V

    return-void

    :pswitch_5
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M()V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
