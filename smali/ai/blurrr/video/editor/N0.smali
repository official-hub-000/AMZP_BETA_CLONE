.class public final Lai/blurrr/video/editor/N0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/N0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/N0;

    iget-object p0, p0, Lai/blurrr/video/editor/N0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/N0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/N0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Wa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/N0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/N0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/N0;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/Wa;

    iget-object v0, v0, Lai/blurrr/video/editor/N0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/d;

    iget-object v2, v0, LI1/d;->n:Lai/blurrr/video/editor/EditorFragment;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, LI1/d;->t:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getScale()F

    move-result v4

    invoke-virtual {v2, v4}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setScale(F)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, v0, LI1/d;->t:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    goto/16 :goto_3

    :cond_2
    iget-object v4, v0, LI1/d;->t:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-nez v4, :cond_3

    new-instance v4, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "requireContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-direct {v4, v7, v3, v8, v5}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getScale()F

    move-result v7

    invoke-virtual {v4, v7}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->setScale(F)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v8, 0x64

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {v7, v6, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v8, Lai/blurrr/video/R$id;->playOperationView:I

    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iget-object v8, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v7

    iget-object v8, v1, Lai/blurrr/video/editor/Wa;->e:LU0/o;

    invoke-interface {v7, v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->d0(LU0/o;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v7

    iget v8, v1, Lai/blurrr/video/editor/Wa;->b:I

    invoke-interface {v7, v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v7

    iget v8, v1, Lai/blurrr/video/editor/Wa;->c:F

    invoke-interface {v7, v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->x(F)V

    iget v7, v1, Lai/blurrr/video/editor/Wa;->a:I

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8, v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->c()V

    iget-object v7, v4, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object v7, v4, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lai/blurrr/video/editor/Wa;->d:Lw1/c;

    iget-object v7, v2, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const-string v8, "_viewModel"

    if-eqz v7, :cond_18

    invoke-interface {v7, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->b(Lw1/c;)V

    new-instance v7, LI1/b;

    invoke-direct {v7, v2}, LI1/b;-><init>(Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;)V

    iget-object v9, v2, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v9, :cond_17

    iput-object v9, v7, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    iget-object v10, v7, LI1/b;->f:Lm6/i;

    iput-object v9, v10, Lm6/i;->t:Ljava/lang/Object;

    if-eqz v9, :cond_16

    iput-object v9, v7, LI1/b;->j:Ljava/lang/Object;

    iput-object v9, v10, Lm6/i;->u:Ljava/lang/Object;

    iput-object v9, v7, LI1/b;->e:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    iput-object v9, v10, Lm6/i;->n:Ljava/lang/Object;

    invoke-interface {v9}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->J()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v8

    const-string v9, "resourceFetcher"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iget-object v8, v1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v11, LI1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    const/4 v11, 0x1

    const-string v12, "selector"

    if-eq v8, v11, :cond_b

    const/4 v13, 0x2

    if-eq v8, v13, :cond_8

    const/4 v13, 0x3

    if-eq v8, v13, :cond_7

    const/4 v13, 0x4

    if-eq v8, v13, :cond_5

    new-instance v8, LF6/f;

    iget-object v13, v7, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v13, :cond_4

    invoke-direct {v8, v13}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_1

    :cond_4
    invoke-static {v12}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-instance v8, LM1/c;

    iget-object v13, v7, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v13, :cond_6

    invoke-direct {v8, v2, v13}, LM1/c;-><init>(Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_1

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v8, LM1/a;

    invoke-direct {v8, v10, v3}, LM1/a;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;)V

    goto :goto_1

    :cond_8
    new-instance v8, LM1/p;

    iget-object v13, v7, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v13, :cond_a

    iget-object v14, v7, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v14, :cond_9

    invoke-direct {v8, v10, v13, v2, v14}, LM1/p;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_1

    :cond_9
    invoke-static {v12}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    new-instance v8, LM1/l;

    iget-object v13, v7, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v13, :cond_15

    iget-object v14, v7, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v14, :cond_14

    invoke-direct {v8, v10, v13, v2, v14}, LM1/l;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_1
    iput-object v8, v7, LI1/b;->h:LF6/f;

    new-instance v8, LI1/c;

    iget-object v13, v7, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v13, :cond_13

    iget-object v9, v7, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v9, :cond_12

    invoke-direct {v8, v10, v13, v9, v2}, LI1/c;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;Landroid/view/View;)V

    iput-object v8, v7, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    new-instance v8, LM1/g;

    invoke-direct {v8, v10, v2, v11}, LM1/g;-><init>(Lm6/i;Landroid/view/View;I)V

    iput-object v8, v7, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    iget-object v13, v1, Lw1/c;->a:Ljava/lang/String;

    iget v15, v1, Lw1/c;->g:I

    iget v8, v1, Lw1/c;->h:I

    iget-object v9, v7, LI1/b;->j:Ljava/lang/Object;

    check-cast v9, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v9

    if-eqz v9, :cond_c

    move/from16 v24, v11

    goto :goto_2

    :cond_c
    move/from16 v24, v5

    :goto_2
    iget-boolean v9, v1, Lw1/c;->l:Z

    invoke-virtual {v1}, Lw1/c;->d()I

    move-result v19

    invoke-static {v1}, Lm6/i;->y(Lw1/c;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v20

    iget-object v10, v1, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lw1/c;->c()I

    move-result v17

    invoke-virtual {v1}, Lw1/c;->g()Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->d(Lg8/e;)I

    move-result v6

    :cond_d
    move/from16 v18, v6

    iget-object v6, v1, Lw1/c;->k:Lw1/a;

    iget-object v1, v1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v12, LM1/k;

    const/16 v27, 0x0

    const v28, 0xccc00

    const/4 v14, -0x1

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 v26, v6

    move/from16 v16, v8

    move/from16 v25, v9

    move-object/from16 v21, v10

    invoke-direct/range {v12 .. v28}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;ZZLw1/a;ZI)V

    iput-object v12, v7, LI1/b;->g:LM1/k;

    iget-object v1, v7, LI1/b;->h:LF6/f;

    if-eqz v1, :cond_10

    invoke-virtual {v7}, LI1/b;->a()LM1/k;

    move-result-object v6

    invoke-interface {v1, v6}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    iget-object v1, v7, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast v1, LI1/c;

    if-eqz v1, :cond_f

    invoke-virtual {v7}, LI1/b;->a()LM1/k;

    move-result-object v3

    invoke-virtual {v1, v3}, LI1/c;->h(LM1/k;)V

    invoke-virtual {v7, v5}, LI1/b;->d(Z)V

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->t:LI1/b;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iput-object v4, v0, LI1/d;->t:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    :cond_e
    :goto_3
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_f
    const-string v0, "selectDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_10
    const-string v0, "layerDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_11
    const-string v0, "trackMaskInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v12}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v12}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3
.end method
