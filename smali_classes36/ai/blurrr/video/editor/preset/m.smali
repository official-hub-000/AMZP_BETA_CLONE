.class public final synthetic Lai/blurrr/video/editor/preset/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/m;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/m;->t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/preset/m;->n:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, LU0/n;

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/m;->t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    iget v1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->t:I

    iget-object v2, p2, LU0/n;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->k(ILjava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f(IZ)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p1

    iget p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->m:LU0/n;

    iget-object p1, p1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LU0/n;

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/m;->t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    iget p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->t:I

    iget-object p2, p2, LU0/n;->a:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->j(ILjava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
