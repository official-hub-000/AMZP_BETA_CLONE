.class public final Lai/blurrr/video/editor/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;
.implements Lai/blurrr/video/editor/main/view/OnLayerLayerToolsBarActionListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    iget-object v0, v0, Le1/n;->l:Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->S0()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->o0()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->C0()V

    return-void
.end method

.method public c(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/W4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/W4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public d(Ljava/lang/String;Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V
    .locals 10

    const-string v0, "newModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->FX:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    const-string v2, "subElementId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v3, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v4, "edit_panel"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v3, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_importIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/s0;->e()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, p1, p2}, Lai/blurrr/video/editor/EditorFragment;->q(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/String;Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    return-void

    :cond_1
    new-instance p0, Lf1/b;

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v1

    sget-object v2, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-ne v1, v2, :cond_2

    sget-object v1, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    goto :goto_0

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :goto_0
    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->isVip()Z

    move-result v1

    new-instance v2, Lai/blurrr/video/editor/l0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Lai/blurrr/video/editor/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->I(Lf1/b;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-static {p0, v0}, Lai/blurrr/video/editor/EditorFragment;->R(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public f(Lai/blurrr/video/editor/LayerFunctionType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {p0}, Lai/blurrr/video/editor/EditorFragment;->F(Lcom/pinguo/blurrr/model/domain/LayerType;)Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sget-object v1, Lai/blurrr/video/editor/y1;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->CUTOUT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->INTERPOLATION_IN_PROJECT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->SPEED_CHANGE:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->UNGROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->INGROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->GROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->BLEND:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->EDIT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->SEPARATION:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :pswitch_9
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->FADE:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :cond_1
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->PRESET:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :cond_2
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->FX:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    goto :goto_1

    :cond_3
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->TRANSFORM:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;

    invoke-static {v0, p0, p1}, LV6/b;->n(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x5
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

.method public g(Lai/blurrr/video/editor/LayerFunctionType;)V
    .locals 22

    const-string v0, "type"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v2}, Lai/blurrr/video/editor/EditorFragment;->F(Lcom/pinguo/blurrr/model/domain/LayerType;)Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lai/blurrr/video/editor/y1;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v7, "action"

    const-string v8, "subElementId"

    const-string v9, "requireContext(...)"

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->PRESET:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-static {v1, v2}, Lai/blurrr/video/editor/EditorFragment;->M(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lai/blurrr/video/editor/EditorViewModel;->R0(I)V

    return-void

    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lai/blurrr/video/playground/particle/ParticleActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->CUTOUT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LW7/U;

    iget-boolean v4, v2, LW7/U;->k:Z

    if-eqz v4, :cond_2

    iget-object v3, v2, LW7/U;->r:Ljava/lang/String;

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    goto/16 :goto_f

    :cond_4
    new-instance v1, Lf1/b;

    sget-object v2, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-direct {v1, v2, v3, v5}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;I)V

    new-instance v2, Lai/blurrr/video/editor/utils/PendingPresenterUtil;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/utils/PendingPresenterUtil;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v3, Lai/blurrr/video/editor/P;

    invoke-direct {v3, v0, v1, v10}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v4, Lai/blurrr/video/editor/P;

    invoke-direct {v4, v0, v1, v12}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v5, LA2/u;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v2, v0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    return-void

    :pswitch_3
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->INTERPOLATION_IN_PROJECT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v4, v2, LW7/U;

    if-eqz v4, :cond_6

    move-object v3, v2

    check-cast v3, LW7/U;

    :cond_6
    if-eqz v3, :cond_a

    const-string v2, "key_show_dialog_goto_interpolation_with_cutout"

    invoke-static {v2, v12}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v2

    iget v4, v1, LW7/s;->w:I

    iget-object v5, v3, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getMask()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v6, LT8/d;

    iget v10, v3, LW7/U;->a:I

    add-int/2addr v4, v10

    invoke-direct {v6, v10, v4, v12}, LT8/b;-><init>(III)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getFrameIndex()I

    move-result v5

    iget v10, v6, LT8/b;->n:I

    if-gt v10, v5, :cond_8

    iget v10, v6, LT8/b;->t:I

    if-gt v5, v10, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lh8/b;

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$drawable;->ic_dialog_warning:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget v1, Lai/blurrr/video/R$string;->dialog_goto_interpolation_with_cutout_text:I

    invoke-static {v1, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lai/blurrr/video/editor/K;

    const/16 v1, 0xc

    invoke-direct {v15, v0, v1}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v0, LF0/r;

    invoke-direct {v0, v1}, LF0/r;-><init>(I)V

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lh8/b;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lai/blurrr/video/editor/EditorFragment;->J(LW7/U;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->INTERPOLATE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    const-string v3, "custom_action"

    const-string v4, "tool_use_action"

    invoke-static {v4, v0, v1, v2, v3}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Video MUST NOT be null!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    new-instance v1, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;-><init>(Landroid/content/Context;)V

    new-instance v2, Lai/blurrr/video/editor/P1;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/P1;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    iput-object v2, v1, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->t:Lai/blurrr/video/editor/P1;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v9, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v10, "speed_change_action"

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v9, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->UNGROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "targetCompositionId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lai/blurrr/video/editor/j4;

    invoke-direct {v4, v0, v1, v3}, Lai/blurrr/video/editor/j4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_6
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->INGROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v14

    iget-object v0, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "compositionId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    instance-of v2, v1, LW7/i;

    if-eqz v2, :cond_d

    check-cast v1, LW7/i;

    goto :goto_5

    :cond_d
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v2, v14, Lai/blurrr/video/editor/EditorViewModel;->r1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/a;

    if-nez v2, :cond_f

    new-instance v2, LU/a;

    invoke-direct {v2, v1, v10, v3}, LU/a;-><init>(LW7/i;ILU/a;)V

    iget-object v4, v14, Lai/blurrr/video/editor/EditorViewModel;->V1:Ljava/util/ArrayList;

    invoke-virtual {v4, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v17, v2

    goto :goto_6

    :cond_f
    new-instance v4, LU/a;

    iget v5, v2, LU/a;->b:I

    add-int/2addr v5, v12

    invoke-direct {v4, v1, v5, v2}, LU/a;-><init>(LW7/i;ILU/a;)V

    iput-object v4, v2, LU/a;->c:LU/a;

    move-object/from16 v17, v4

    :goto_6
    iget-object v2, v14, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v2, v2, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, v1, LW7/s;->v:I

    if-le v2, v4, :cond_11

    iget v1, v1, LW7/s;->w:I

    add-int/2addr v1, v4

    if-le v2, v1, :cond_10

    goto :goto_7

    :cond_10
    sub-int v10, v2, v4

    :cond_11
    :goto_7
    move v15, v10

    iget-object v1, v14, Lai/blurrr/video/editor/EditorViewModel;->Z1:Lkotlinx/coroutines/flow/n1;

    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v13, Lai/blurrr/video/editor/o4;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lai/blurrr/video/editor/o4;-><init>(Lai/blurrr/video/editor/EditorViewModel;ILjava/lang/String;LU/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v13, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_7
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->GROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-static {v1, v2}, Lai/blurrr/video/editor/EditorFragment;->M(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    invoke-static {v0, v1, v11}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    return-void

    :pswitch_8
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->BLEND:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    if-nez v1, :cond_13

    goto/16 :goto_f

    :cond_13
    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lai/blurrr/video/editor/y5;

    invoke-direct {v5, v0, v1, v3}, Lai/blurrr/video/editor/y5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lai/blurrr/video/editor/x5;

    invoke-direct {v5, v0, v2, v1, v3}, Lai/blurrr/video/editor/x5;-><init>(Lai/blurrr/video/editor/EditorViewModel;LW7/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_9
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->EDIT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v1, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lai/blurrr/video/R$string;->str_coming_soon:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->m0()V

    return-void

    :pswitch_a
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->SEPARATION:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/A7;

    invoke-direct {v2, v3, v0}, Lai/blurrr/video/editor/A7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v3, v3, v2, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_b
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->FADE:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v2

    iget-object v2, v2, Lw1/c;->k:Lw1/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iget v4, v2, Lw1/a;->c:F

    move v7, v4

    goto :goto_8

    :cond_17
    move v7, v3

    :goto_8
    if-eqz v2, :cond_18

    iget v3, v2, Lw1/a;->d:F

    :cond_18
    move v8, v3

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget v2, v2, LW7/s;->w:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_19

    const/high16 v2, 0x40a00000    # 5.0f

    :goto_9
    move v9, v2

    goto :goto_a

    :cond_19
    int-to-float v3, v11

    div-float/2addr v2, v3

    goto :goto_9

    :goto_a
    new-instance v5, LZ1/h;

    new-instance v10, Lai/blurrr/video/editor/x1;

    invoke-direct {v10, v7, v8, v0}, Lai/blurrr/video/editor/x1;-><init>(FFLai/blurrr/video/editor/EditorFragment;)V

    move-object v6, v1

    check-cast v6, Ly8/h;

    invoke-direct/range {v5 .. v10}, LZ1/h;-><init>(Ly8/h;FFFLai/blurrr/video/editor/x1;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_c
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-nez v1, :cond_1a

    goto/16 :goto_f

    :cond_1a
    iget-object v2, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v7, "layerType"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lm/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v12, :cond_1e

    if-eq v7, v11, :cond_1d

    if-eq v7, v6, :cond_1c

    if-eq v7, v5, :cond_1f

    const/4 v4, 0x5

    if-eq v7, v4, :cond_1b

    move v4, v10

    goto :goto_b

    :cond_1b
    const/16 v4, 0x9

    goto :goto_b

    :cond_1c
    const/4 v4, 0x7

    goto :goto_b

    :cond_1d
    move v4, v11

    goto :goto_b

    :cond_1e
    move v4, v12

    :cond_1f
    :goto_b
    sget-object v5, Lai/blurrr/video/editor/y1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v12, :cond_21

    if-eq v2, v11, :cond_20

    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_20
    iget v2, v1, LW7/s;->w:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    invoke-static {v2, v3}, Lta/f;->k(II)D

    move-result-wide v2

    goto :goto_c

    :cond_21
    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v2, LW7/U;

    if-eqz v5, :cond_22

    move-object v3, v2

    check-cast v3, LW7/U;

    :cond_22
    if-nez v3, :cond_23

    goto/16 :goto_f

    :cond_23
    iget v2, v3, LW7/U;->m:I

    iget v3, v3, LW7/U;->a:I

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    invoke-static {v2, v3}, Lta/f;->k(II)D

    move-result-wide v2

    :goto_c
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v2, v5

    double-to-long v2, v2

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v4, v20

    move-object v3, v1

    const-string v1, "replace"

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment;->Q(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :pswitch_d
    invoke-virtual {v0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, LZ1/p;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v5

    iget-object v5, v5, Lw1/c;->k:Lw1/a;

    if-eqz v5, :cond_24

    iget v5, v5, Lw1/a;->b:I

    goto :goto_d

    :cond_24
    move v5, v10

    :goto_d
    new-instance v6, Lai/blurrr/video/editor/J;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v7, Lai/blurrr/video/editor/K;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v8}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    sget v0, Lai/blurrr/video/R$style;->audioDialog:I

    invoke-direct {v2, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v8, 0x50

    invoke-virtual {v0, v8}, Landroid/view/Window;->setGravity(I)V

    :cond_25
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_26

    sget v8, Lai/blurrr/video/R$style;->volumeDialogAnim:I

    invoke-virtual {v0, v8}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_26
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_e

    :cond_27
    move-object v0, v3

    :goto_e
    if-eqz v0, :cond_28

    invoke-virtual {v0, v11}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_28
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v8, Lai/blurrr/video/R$layout;->layout_audio_volum_adjust:I

    invoke-virtual {v0, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v3, Lai/blurrr/video/R$id;->confirmButton:I

    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_29

    sget v3, Lai/blurrr/video/R$id;->contentView:I

    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_29

    move-object v14, v0

    check-cast v14, Landroid/widget/FrameLayout;

    sget v3, Lai/blurrr/video/R$id;->seekbar:I

    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/SeekBar;

    if-eqz v18, :cond_29

    sget v3, Lai/blurrr/video/R$id;->volumeButton:I

    invoke-static {v0, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v19, :cond_29

    new-instance v13, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/SeekBar;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;)V

    move-object/from16 v8, v16

    move-object/from16 v3, v18

    move-object/from16 v9, v19

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, LF0/d;

    invoke-direct {v0, v4}, LF0/d;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LZ1/n;

    invoke-direct {v0, v2, v10}, LZ1/n;-><init>(LZ1/p;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LZ1/n;

    invoke-direct {v0, v2, v12}, LZ1/n;-><init>(LZ1/p;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LZ1/o;

    invoke-direct {v0, v13, v7, v6}, LZ1/o;-><init>(Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;Lai/blurrr/video/editor/K;Lai/blurrr/video/editor/J;)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LA2/c;

    check-cast v1, Ly8/h;

    invoke-direct {v0, v13, v1, v6, v11}, LA2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->FX:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-static {v1, v2}, Lai/blurrr/video/editor/EditorFragment;->M(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/A5;

    invoke-direct {v2, v3, v0}, Lai/blurrr/video/editor/A5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v3, v3, v2, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_f
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->TRANSFORM:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-static {v1, v2}, Lai/blurrr/video/editor/EditorFragment;->M(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->c0:Lkotlinx/coroutines/flow/n1;

    :cond_2a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_2b
    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public h()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-direct {v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;-><init>()V

    new-instance v1, Lai/blurrr/video/editor/J;

    const/16 v2, 0x1d

    iget-object p0, p0, Lai/blurrr/video/editor/s0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v1, v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->A:Lai/blurrr/video/editor/J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "effect_search"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
