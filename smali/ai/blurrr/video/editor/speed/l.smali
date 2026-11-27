.class public final synthetic Lai/blurrr/video/editor/speed/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/speed/l;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/speed/l;->t:Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lai/blurrr/video/editor/speed/l;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/l;->t:Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;

    iget-object p1, p0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->t:Lai/blurrr/video/editor/P1;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lai/blurrr/video/editor/P1;->a:Lai/blurrr/video/editor/EditorFragment;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->TIME_REMAPPING:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

    invoke-static {p1, v0}, Lai/blurrr/video/editor/EditorFragment;->s(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_1

    check-cast v0, LW7/U;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, LW7/U;->o:Lb8/f;

    iget-object v2, v0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget-object v0, v0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    instance-of v0, v0, Lb8/d;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/O1;

    invoke-direct {v2, p1, v1}, Lai/blurrr/video/editor/O1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/EditorViewModel;->Y0(Z)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/speed/l;->t:Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;

    iget-object p1, p0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->t:Lai/blurrr/video/editor/P1;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lai/blurrr/video/editor/P1;->a:Lai/blurrr/video/editor/EditorFragment;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->CURVE_SPEED:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

    invoke-static {p1, v0}, Lai/blurrr/video/editor/EditorFragment;->s(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_7

    check-cast v0, LW7/U;

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, LW7/U;->o:Lb8/f;

    iget-object v2, v0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;->a()Z

    move-result v2

    if-ne v2, v3, :cond_a

    iget-object v0, v0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    instance-of v0, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {p1}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/M1;

    invoke-direct {v2, p1, v1}, Lai/blurrr/video/editor/M1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Lai/blurrr/video/editor/EditorViewModel;->W0(IZ)V

    :cond_b
    :goto_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/speed/l;->t:Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;

    iget-object p1, p0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->t:Lai/blurrr/video/editor/P1;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lai/blurrr/video/editor/P1;->a:Lai/blurrr/video/editor/EditorFragment;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->LINEAR_SPEED:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

    invoke-static {p1, v0}, Lai/blurrr/video/editor/EditorFragment;->s(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_d

    check-cast v0, LW7/U;

    goto :goto_8

    :cond_d
    move-object v0, v1

    :goto_8
    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    iget-object v0, v0, LW7/U;->o:Lb8/f;

    iget-object v2, v0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_10

    iget-object v0, v0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    instance-of v0, v0, Lb8/c;

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    invoke-virtual {p1}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/N1;

    invoke-direct {v2, p1, v1}, Lai/blurrr/video/editor/N1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lai/blurrr/video/editor/EditorViewModel;->W0(IZ)V

    :cond_11
    :goto_b
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
