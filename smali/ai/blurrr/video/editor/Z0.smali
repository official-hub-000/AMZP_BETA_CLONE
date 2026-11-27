.class public final Lai/blurrr/video/editor/Z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/Z0;

    iget-object p0, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/Z0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Z0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Fa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Z0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LD8/h;->a:LD8/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/Fa;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {p1}, LA0/n;->A()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {p1}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "onTimeRemapViewRealHide"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "onReverseVideoJobCancel"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v3, p1, Lai/blurrr/video/editor/EditorViewModel;->u1:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, p1, Lai/blurrr/video/editor/EditorViewModel;->A2:Lca/l0;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p1, Lai/blurrr/video/editor/EditorViewModel;->A2:Lca/l0;

    :cond_3
    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlTouchListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iput-object v2, p1, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->u:Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {p1}, LA0/n;->q()V

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/wb;

    iget p1, p1, Lai/blurrr/video/editor/wb;->a:I

    iget-object v2, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget v2, v2, LP0/b;->e:I

    if-le p1, v2, :cond_4

    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget p0, p0, LP0/b;->e:I

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    return-object v0

    :cond_4
    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p0, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/wb;

    iget p0, p0, Lai/blurrr/video/editor/wb;->a:I

    invoke-virtual {p1, p0, v1}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->j(IZ)V

    return-object v0

    :cond_5
    iget-object v3, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {v3}, LA0/n;->r()V

    iget-object v3, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {v3}, LA0/n;->C()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iput-object p1, v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    iget-object v4, p1, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-object v5, v4, La1/c;->i:Lz0/b;

    invoke-virtual {v3, v5}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->e(Lz0/b;)V

    iget-boolean v4, v4, La1/c;->e:Z

    iput-boolean v4, v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x:Z

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getTrackHelper()Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;->e()Lv1/a;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v4, v2

    :goto_0
    invoke-virtual {v3}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getCurrentLayer()Lw1/c;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v6, v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x:Z

    xor-int/lit8 v9, v6, 0x1

    const/4 v12, 0x0

    const v13, 0xfdff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v5

    goto :goto_1

    :cond_7
    move-object v5, v2

    :goto_1
    invoke-virtual {v3, v4, v5}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A(Lv1/a;Lw1/c;)V

    iget-boolean v4, v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v4

    invoke-virtual {v4}, Lc2/c;->b()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v4

    invoke-virtual {v4}, Lc2/c;->b()Landroid/view/View;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v4

    invoke-virtual {v4}, Lc2/c;->b()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v4

    invoke-virtual {v4}, Lc2/c;->b()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_2
    iget-boolean v4, v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->E:Z

    if-nez v4, :cond_13

    iget-object v4, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    const-string v7, "onTimeRemapViewRealShow"

    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v6, v4, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    const/4 v8, 0x3

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    iget-object v9, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v10, v9, LW7/U;

    if-eqz v10, :cond_c

    check-cast v9, LW7/U;

    goto :goto_3

    :cond_c
    move-object v9, v2

    :goto_3
    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v11, Lai/blurrr/video/editor/E8;

    invoke-direct {v11, v4, v7, v9, v2}, Lai/blurrr/video/editor/E8;-><init>(Lai/blurrr/video/editor/EditorViewModel;LW7/s;LW7/U;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v2, v11, v8}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    const-string v9, "try start reverse video job"

    invoke-virtual {v7, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v7, v4, Lai/blurrr/video/editor/EditorViewModel;->A2:Lca/l0;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lca/f0;->isActive()Z

    move-result v7

    if-ne v7, v1, :cond_e

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    const-string v6, "currently a transaction that is generating reverse video, return"

    invoke-virtual {v4, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/s;

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    iget-object v7, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v9, v7, LW7/U;

    if-eqz v9, :cond_10

    check-cast v7, LW7/U;

    goto :goto_5

    :cond_10
    move-object v7, v2

    :goto_5
    if-nez v7, :cond_11

    goto :goto_6

    :cond_11
    iget-object v7, v7, LW7/U;->n:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v9, Lai/blurrr/video/editor/o8;

    invoke-direct {v9, v6, v4, v2}, Lai/blurrr/video/editor/o8;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v2, v2, v9, v8}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v6

    iput-object v6, v4, Lai/blurrr/video/editor/EditorViewModel;->A2:Lca/l0;

    :cond_13
    :goto_6
    iget-object v4, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {v4}, LA0/n;->D()V

    iget-object v4, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iput-object v4, v3, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget-object v4, p1, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-object v6, v3, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    iget-object v7, v4, La1/c;->f:Lai/blurrr/video/editor/remap/SwitchFreezeKeyframeState;

    iget-boolean v8, v4, La1/c;->j:Z

    iget-boolean v9, v4, La1/c;->c:Z

    iget-boolean v10, v4, La1/c;->e:Z

    if-nez v10, :cond_14

    invoke-virtual {v3}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->c()V

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->d()V

    :goto_7
    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->k:Landroid/widget/TextView;

    iget v11, v4, La1/c;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.2fs"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->i:Landroid/widget/TextView;

    iget v11, v4, La1/c;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->f:Landroid/widget/ImageView;

    invoke-static {v10, v9, v2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->e:Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;

    invoke-static {v10, v9, v2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->d:Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;

    invoke-static {v10, v9, v2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    iget-object v9, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v8, :cond_15

    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_curve:I

    goto :goto_8

    :cond_15
    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_curve_disable:I

    :goto_8
    invoke-static {v9, v10}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    instance-of v9, v7, Lai/blurrr/video/editor/remap/SwitchFreezeKeyframeState$Enabled;

    if-eqz v9, :cond_17

    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->g:Landroid/widget/ImageView;

    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->l:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v5, v7, Lai/blurrr/video/editor/remap/b;

    if-eqz v5, :cond_16

    sget v5, Lai/blurrr/video/R$string;->str_toggle_freeze_frame:I

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(I)V

    sget v5, Lai/blurrr/video/R$drawable;->ic_toggle_freeze_frame:I

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :cond_16
    sget v5, Lai/blurrr/video/R$string;->str_cancel_freeze_frame:I

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(I)V

    sget v5, Lai/blurrr/video/R$drawable;->ic_cancel_freeze_frame:I

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_9
    sget v5, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v5}, Lo4/a;->D(I)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9, v1, v2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    goto :goto_a

    :cond_17
    iget-object v7, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->g:Landroid/widget/ImageView;

    iget-object v10, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->l:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    sget v7, Lai/blurrr/video/R$string;->str_toggle_freeze_frame:I

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(I)V

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$color;->label_quarternary:I

    invoke-static {v7}, Lo4/a;->D(I)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget v7, Lai/blurrr/video/R$drawable;->ic_toggle_freeze_frame:I

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9, v5, v2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    :goto_a
    iget-boolean v5, v4, La1/c;->d:Z

    if-eqz v5, :cond_18

    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->b:Landroid/widget/ImageView;

    sget v7, Lai/blurrr/video/R$drawable;->ic_remapping_add_keyframe:I

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->h:Landroid/widget/TextView;

    sget v7, Lai/blurrr/video/R$string;->str_add_keyframe:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_b

    :cond_18
    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->b:Landroid/widget/ImageView;

    sget v7, Lai/blurrr/video/R$drawable;->ic_remapping_delete_keyframe:I

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->h:Landroid/widget/TextView;

    sget v7, Lai/blurrr/video/R$string;->str_delete_keyframe:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    :goto_b
    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->d:Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;

    iget-object v7, v4, La1/c;->h:La1/b;

    iget-boolean v9, v7, La1/b;->a:Z

    iget v7, v7, La1/b;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v9, v7}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    iget-object v5, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->e:Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;

    iget-object v4, v4, La1/c;->g:La1/b;

    iget-boolean v7, v4, La1/b;->a:Z

    iget v4, v4, La1/b;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v7, v4}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V

    iget-object v4, v6, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v8, :cond_19

    sget v5, Lai/blurrr/video/R$drawable;->icon_edit_curve:I

    goto :goto_c

    :cond_19
    sget v5, Lai/blurrr/video/R$drawable;->icon_edit_curve_disable:I

    :goto_c
    invoke-static {v4, v5}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object v4, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v4, LW7/U;

    if-eqz v5, :cond_1a

    check-cast v4, LW7/U;

    goto :goto_d

    :cond_1a
    move-object v4, v2

    :goto_d
    if-eqz v4, :cond_1e

    iget v4, v4, LW7/U;->g:I

    invoke-virtual {v3, v4}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->setMaxMappingTime(I)V

    iget-object v3, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget-object v4, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    new-instance v5, Lai/blurrr/video/editor/N;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v3, v5}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-object p1, p1, La1/c;->i:Lz0/b;

    iget-object p1, p1, Lz0/b;->c:La0/b;

    if-eqz p1, :cond_1d

    iget-object v3, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget v5, p1, La0/b;->e:I

    iget v6, p1, La0/b;->d:I

    invoke-virtual {v4, v5, v6}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->b(II)V

    iget-object v4, p1, La0/b;->b:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v4}, Lta/f;->i(FI)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1b
    move-object v4, v2

    :goto_e
    iget-object p1, p1, La0/b;->b:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, p1}, Lta/f;->i(FI)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    if-eqz v4, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->u:Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1d
    iget-object p1, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget-object p0, p0, Lai/blurrr/video/editor/Z0;->t:Lai/blurrr/video/editor/EditorFragment;

    new-instance v2, Lai/blurrr/video/editor/D0;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/editor/D0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlTouchListener(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getTimeRemapOriginVideoDuration content wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getTimeRemapOriginVideoDuration No layers were selected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
