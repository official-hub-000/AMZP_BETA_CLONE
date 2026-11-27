.class public final Lai/blurrr/video/editor/M0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/M0;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/M0;->u:Lai/blurrr/video/editor/EditorFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/M0;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lai/blurrr/video/editor/M0;->n:I

    const-string v0, "getChildFragmentManager(...)"

    const-string v1, "beginTransaction()"

    const/4 v2, 0x1

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/M0;->u:Lai/blurrr/video/editor/EditorFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    sget v4, Lai/blurrr/video/R$id;->preset_container:I

    invoke-virtual {p2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->PresetPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    goto/16 :goto_1

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_1

    :cond_4
    new-array p1, v4, [I

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->D:Lai/blurrr/video/editor/main/view/PlayOperationView;

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_0
    aget p1, p1, v2

    sub-int/2addr p2, p1

    new-instance p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    new-instance v2, Ljava/lang/Integer;

    const/16 v4, 0x78

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    sub-int v2, p2, v2

    invoke-direct {p1, v2, p2}, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;-><init>(II)V

    sget-object p2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, LW7/s;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "key_fps"

    invoke-virtual {p2, v5, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "key_layer_frame_count"

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_panel_height"

    invoke-virtual {p2, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-direct {p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$id;->preset_container:I

    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->PresetPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :cond_6
    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/kb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    sget v4, Lai/blurrr/video/R$id;->speed_change_container:I

    invoke-virtual {p2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v4, p1, Lai/blurrr/video/editor/jb;

    if-eqz v4, :cond_8

    check-cast p1, Lai/blurrr/video/editor/jb;

    iget p1, p1, Lai/blurrr/video/editor/jb;->a:I

    if-nez p1, :cond_7

    if-nez p2, :cond_a

    sget-object p1, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {p2}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getScale()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    invoke-direct {p1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;-><init>()V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "key_scale"

    invoke-direct {v2, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lai/blurrr/video/R$id;->speed_change_container:I

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2

    :cond_7
    if-ne p1, v2, :cond_a

    if-nez p2, :cond_a

    new-instance p1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-direct {p1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lai/blurrr/video/R$id;->speed_change_container:I

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_a

    instance-of p1, p2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    move-object v2, p2

    check-cast v2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    invoke-virtual {v2}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getScale()F

    move-result v2

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setScale(F)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_a
    :goto_2
    return-object v3

    :pswitch_1
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    sget p2, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    const-string p2, "fragment"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    sget v0, Lai/blurrr/video/R$anim;->fade_in:I

    sget v1, Lai/blurrr/video/R$anim;->fade_out:I

    invoke-static {p2, v0, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    const-string v1, "makeCustomAnimation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "share_project_result_info"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, 0x3eb

    invoke-virtual {p0, v1, p2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :goto_3
    return-object v3

    :pswitch_2
    check-cast p1, Lai/blurrr/video/editor/C;

    instance-of p2, p1, Lai/blurrr/video/editor/B;

    if-eqz p2, :cond_e

    check-cast p1, Lai/blurrr/video/editor/B;

    iget-object p1, p1, Lai/blurrr/video/editor/B;->a:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object p2, p0, Lai/blurrr/video/editor/EditorFragment;->V:LT0/e;

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    new-instance p2, LT0/e;

    invoke-virtual {p0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    check-cast v0, Ly8/h;

    invoke-direct {p2, v0}, LT0/e;-><init>(Ly8/h;)V

    new-instance v0, Lai/blurrr/video/editor/J;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v0, p2, LT0/e;->m:Lai/blurrr/video/editor/J;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v0, p2, LT0/b;->f:Lai/blurrr/video/editor/W;

    iput-object p2, p0, Lai/blurrr/video/editor/EditorFragment;->V:LT0/e;

    invoke-virtual {p2, p1}, LT0/b;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, p2, LT0/e;->l:J

    goto :goto_4

    :cond_e
    instance-of p1, p1, Lai/blurrr/video/editor/A;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    if-nez p1, :cond_12

    new-instance p1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lg8/h;-><init>(Landroid/content/Context;)V

    sget-object p2, Lai/blurrr/video/editor/e0;->u:Lai/blurrr/video/editor/e0;

    iput-object p2, p1, Lg8/h;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_10
    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    iget-object p2, p0, Lai/blurrr/video/editor/EditorFragment;->V:LT0/e;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LT0/e;->a()V

    :cond_11
    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->V:LT0/e;

    :cond_12
    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
