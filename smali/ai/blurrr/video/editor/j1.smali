.class public final Lai/blurrr/video/editor/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/j1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/j1;

    iget-object p0, p0, Lai/blurrr/video/editor/j1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/j1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/j1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/wb;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/j1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/j1;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/wb;

    iget-object p0, p0, Lai/blurrr/video/editor/j1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->P1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p1, Lai/blurrr/video/editor/wb;->c:Z

    iget-object v2, p1, Lai/blurrr/video/editor/wb;->d:Lai/blurrr/video/editor/pb;

    iget p1, p1, Lai/blurrr/video/editor/wb;->a:I

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-boolean v5, v2, Lai/blurrr/video/editor/pb;->b:Z

    if-ne v5, v4, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    iget-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->t0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/s;

    if-nez v6, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v6, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v6, LW7/U;

    if-eqz v7, :cond_4

    check-cast v6, LW7/U;

    goto :goto_0

    :cond_4
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v5, v5, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v5, v5, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v6, LW7/U;->o:Lb8/f;

    invoke-virtual {v6}, Lb8/f;->c()Lb8/d;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v7, v6, LW7/D;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6, v5}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v6, v8}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-lt v7, v8, :cond_8

    if-le v7, v5, :cond_b

    :cond_8
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/editor/EditorViewModel;->v1:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_b

    const/16 v6, 0x64

    if-ge v5, v6, :cond_b

    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->Q:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-ne p1, v4, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->Q:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    const-string v2, "requireContext(...)"

    if-nez p1, :cond_a

    new-instance p1, Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LA2/v;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, LA2/v;-><init>(I)V

    invoke-direct {p1, v3, v4, v5, v0}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->Q:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    :cond_a
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, Lai/blurrr/video/R$string;->str_generating_video:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->v1:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->a(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v1

    :cond_b
    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lai/blurrr/video/editor/g7;

    invoke-direct {v7, p1, v5, v3}, Lai/blurrr/video/editor/g7;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v6, v3, v3, v7, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    sget v6, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->B:I

    invoke-virtual {v3, p1, v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->j(IZ)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->W1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/FunctionEditingUiState;

    instance-of v3, v0, Lai/blurrr/video/editor/ka;

    if-eqz v3, :cond_12

    check-cast v0, Lai/blurrr/video/editor/ka;

    iget-object v0, v0, Lai/blurrr/video/editor/ka;->a:Lai/blurrr/video/editor/DetailedEditingUiType;

    sget-object v3, Lai/blurrr/video/editor/i1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v4, :cond_11

    const/4 v3, 0x2

    if-eq v0, v3, :cond_10

    if-eq v0, v5, :cond_e

    const/4 v3, 0x4

    if-eq v0, v3, :cond_d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->X:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/d;

    iget-object p0, p0, LI1/d;->t:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    :cond_d
    if-eqz v2, :cond_12

    iget-boolean v0, v2, Lai/blurrr/video/editor/pb;->b:Z

    if-ne v0, v4, :cond_12

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    :cond_e
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->K:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ/f;

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_f

    goto :goto_2

    :cond_f
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->h(I)V

    return-object v1

    :cond_10
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->M0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->h(I)V

    return-object v1

    :cond_11
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->R0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->h(I)V

    :cond_12
    :goto_2
    return-object v1
.end method
