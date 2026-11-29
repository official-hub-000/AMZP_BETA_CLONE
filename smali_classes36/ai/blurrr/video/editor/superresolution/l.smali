.class public final synthetic Lai/blurrr/video/editor/superresolution/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/superresolution/l;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/l;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/superresolution/l;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/l;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->D:Z

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt/h;->a()V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->a()V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->c()V

    goto :goto_0

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LK3/a;->w(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_2

    :cond_1
    const-string v0, "super_resolution_video_info"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    move-object p0, v1

    check-cast p0, Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    :goto_2
    check-cast p0, Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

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
