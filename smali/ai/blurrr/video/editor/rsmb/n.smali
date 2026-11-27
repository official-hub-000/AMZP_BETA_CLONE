.class public final synthetic Lai/blurrr/video/editor/rsmb/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/rsmb/n;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/n;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/rsmb/n;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/n;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->c()V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LK3/a;->C(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_1

    :cond_0
    const-string v0, "reel_smart_motion_blur_video_info"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    :goto_1
    check-cast p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->a()V

    goto :goto_0

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->D()V

    goto :goto_0

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->D:Z

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt/h;->a()V

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
