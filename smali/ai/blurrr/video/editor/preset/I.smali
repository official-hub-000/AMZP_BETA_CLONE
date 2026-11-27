.class public final synthetic Lai/blurrr/video/editor/preset/I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/I;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/I;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lai/blurrr/video/editor/preset/I;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/preset/I;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->m:LU0/n;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->b(LU0/n;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
