.class public final synthetic Lai/blurrr/video/editor/interpolation/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/interpolation/e;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/e;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/interpolation/e;->n:I

    const/4 v2, 0x2

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/e;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->a()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v9

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v7

    new-instance v8, Lai/blurrr/video/editor/i;

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/4 v11, 0x1

    const-class v13, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    const-string v14, "fetchSingleFrame"

    const-string v15, "fetchSingleFrame(I)Ljava/nio/ByteBuffer;"

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lai/blurrr/video/editor/interpolation/c;

    const/16 v1, 0xa

    invoke-direct {v10, v0, v1}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v5, Lai/blurrr/video/editor/interpolation/A;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lai/blurrr/video/editor/interpolation/A;-><init>(IILai/blurrr/video/editor/i;Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lai/blurrr/video/editor/interpolation/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v4, v5, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    sget-object v1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->p:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/y;->e:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v5, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/PlayViewModel;->t()V

    new-instance v1, Lh8/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lh8/f;-><init>(Landroid/content/Context;)V

    new-instance v5, LA2/v;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, LA2/v;-><init>(I)V

    iput-object v5, v1, Lh8/f;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sget v5, Lai/blurrr/video/R$string;->interpolation_frame_making:I

    iget-object v6, v1, Lh8/f;->n:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v6, Lca/I;->a:Lia/e;

    sget-object v6, Lia/d;->n:Lia/d;

    new-instance v7, Lai/blurrr/video/editor/interpolation/t;

    invoke-direct {v7, v0, v1, v4}, Lai/blurrr/video/editor/interpolation/t;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lh8/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v4, v7, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->E(Lai/blurrr/video/editor/interpolation/InterpolationFragment;)V

    :goto_2
    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->INTERPOLATE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v4, "subElementId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contentId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "action"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lib/d;->a:Lib/d;

    const-string v4, "custom_action"

    const-string v5, "tool_use_action"

    invoke-static {v5, v0, v1, v2, v4}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    sget-object v2, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/interpolation/v;

    invoke-direct {v2, v0, v4}, Lai/blurrr/video/editor/interpolation/v;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    const-string v1, "key_interpolation_cut_dialog_show"

    invoke-static {v1, v2}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    :cond_8
    iput-boolean v2, v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N:Z

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N()V

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_b
    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_c
    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
