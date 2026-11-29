.class public final synthetic Lai/blurrr/video/editor/preset/J;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/J;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/J;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/preset/J;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/preset/J;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai/blurrr/video/editor/preset/K;

    iget v1, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->B:F

    invoke-direct {v0, p0, p0, v1}, Lai/blurrr/video/editor/preset/K;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;Landroidx/fragment/app/Fragment;F)V

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lo4/a;->z(Landroid/app/Dialog;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
