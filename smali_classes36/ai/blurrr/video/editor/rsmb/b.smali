.class public final synthetic Lai/blurrr/video/editor/rsmb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/rsmb/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/b;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/rsmb/b;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/b;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    new-instance v0, Lh8/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lh8/f;-><init>(Landroid/content/Context;)V

    new-instance p0, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    iput-object p0, v0, Lh8/f;->t:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LK3/a;->B(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string v0, "fix_rolling_shutter_effect_video_info"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    :goto_0
    check-cast p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
