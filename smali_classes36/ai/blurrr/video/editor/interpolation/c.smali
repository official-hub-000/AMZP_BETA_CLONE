.class public final synthetic Lai/blurrr/video/editor/interpolation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/interpolation/c;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/c;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/interpolation/c;->n:I

    const/4 v1, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/c;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p0

    iput-boolean v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->D:Z

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt/h;->a()V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    const-string v0, "outputLoadingView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N()V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->c()V

    goto :goto_0

    :pswitch_5
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/vip/delegate/chain/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, Lai/blurrr/video/vip/delegate/chain/f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    goto :goto_0

    :pswitch_7
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LK3/a;->o(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string v0, "interpolation_video_info"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    if-nez v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    check-cast p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    :goto_1
    check-cast p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lai/blurrr/video/editor/LoadingStatus;

    sget-object v1, Lai/blurrr/video/editor/Ja;->a:Lai/blurrr/video/editor/Ja;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_9
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->a()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
