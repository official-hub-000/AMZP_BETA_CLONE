.class public final synthetic Lai/blurrr/video/editor/preset/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/g;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/g;->t:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/preset/g;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/g;->t:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/preset/g;->t:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/preset/g;->t:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    invoke-interface {v0}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->d()Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    new-instance v1, Lai/blurrr/datastore/d;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    new-instance v0, Lg8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/g;->t:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
