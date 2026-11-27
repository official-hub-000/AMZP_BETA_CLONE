.class public final synthetic Lai/blurrr/video/editor/preset/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/A;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/A;->t:Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lai/blurrr/video/editor/preset/A;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/A;->t:Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->f()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->m:LU0/n;

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->f()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->m:LU0/n;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
