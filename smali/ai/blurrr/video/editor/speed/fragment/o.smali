.class public final Lai/blurrr/video/editor/speed/fragment/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/speed/fragment/o;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/speed/fragment/o;->u:Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/speed/fragment/o;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/speed/fragment/o;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object v0, v0, Lai/blurrr/video/editor/speed/fragment/o;->u:Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v5, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v5, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v6, LW7/U;

    if-eqz v7, :cond_0

    move-object v3, v6

    check-cast v3, LW7/U;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v3, v3, LW7/U;->o:Lb8/f;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb8/f;->b()Lb8/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb8/c;->h()F

    move-result v3

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget v5, v5, LW7/s;->w:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v7

    invoke-interface {v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->K()Lw1/c;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v11

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    const/4 v15, 0x0

    const v16, 0xff7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v3

    invoke-interface {v1, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->b(Lw1/c;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    if-le v11, v1, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v11}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_3
    invoke-virtual {v6, v2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->d(Z)V

    iget-object v1, v6, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LI1/b;->a()LM1/k;

    move-result-object v9

    const/4 v13, 0x0

    const v14, 0xffff7

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object v2

    iput-object v2, v1, LI1/b;->g:LM1/k;

    :cond_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->b(I)V

    :cond_5
    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/wb;

    iget-boolean v2, v1, Lai/blurrr/video/editor/wb;->c:Z

    if-eqz v2, :cond_6

    sget-object v2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget v1, v1, Lai/blurrr/video/editor/wb;->a:I

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->b(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/Na;

    iget-boolean v1, v1, Lai/blurrr/video/editor/Na;->e:Z

    invoke-static {v0, v1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->n(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;Z)V

    :cond_6
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/Ha;

    if-eqz v1, :cond_25

    iget-object v5, v1, Lai/blurrr/video/editor/Ha;->c:Lw1/c;

    iget-object v6, v5, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    sget-object v7, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->b(Lw1/c;)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    iget v9, v1, Lai/blurrr/video/editor/Ha;->b:F

    invoke-interface {v8, v9}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->x(F)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    iget v9, v1, Lai/blurrr/video/editor/Ha;->a:I

    invoke-interface {v8, v9}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    iget-object v9, v1, Lai/blurrr/video/editor/Ha;->d:LT8/d;

    invoke-interface {v8, v9}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->P(LT8/d;)V

    iget-object v7, v7, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    const-string v9, "resourceFetcher"

    if-nez v8, :cond_9

    new-instance v8, LI1/b;

    invoke-direct {v8, v7}, LI1/b;-><init>(Landroid/view/View;)V

    iget-object v10, v7, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const-string v11, "_viewModel"

    if-eqz v10, :cond_8

    iput-object v10, v8, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    iget-object v12, v8, LI1/b;->f:Lm6/i;

    iput-object v10, v12, Lm6/i;->t:Ljava/lang/Object;

    if-eqz v10, :cond_7

    iput-object v10, v8, LI1/b;->e:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    iput-object v10, v12, Lm6/i;->n:Ljava/lang/Object;

    invoke-interface {v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->J()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    goto :goto_2

    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_2
    iget-boolean v1, v1, Lai/blurrr/video/editor/Ha;->f:Z

    iget-object v10, v8, LI1/b;->f:Lm6/i;

    iget-object v11, v8, LI1/b;->b:Landroid/view/View;

    iget-object v12, v5, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v14, "selector"

    if-ne v12, v13, :cond_c

    new-instance v12, LM1/p;

    iget-object v13, v8, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v13, :cond_b

    iget-object v15, v8, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v15, :cond_a

    invoke-direct {v12, v10, v13, v11, v15}, LM1/p;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_3

    :cond_a
    invoke-static {v14}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_c
    new-instance v10, LM1/f;

    iget-object v12, v8, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v12, :cond_24

    invoke-direct {v10, v12, v11}, LM1/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v10, v8, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    new-instance v12, LF6/f;

    iget-object v10, v8, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v10, :cond_23

    invoke-direct {v12, v10}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_3
    iput-object v12, v8, LI1/b;->h:LF6/f;

    new-instance v10, LM1/m;

    iget-object v12, v8, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v12, :cond_22

    iget-object v13, v8, LI1/b;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    if-eqz v13, :cond_21

    invoke-direct {v10, v12, v13, v11}, LM1/m;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;Landroid/view/View;)V

    iput-object v10, v8, LI1/b;->j:Ljava/lang/Object;

    new-instance v10, LM1/e;

    iget-object v12, v8, LI1/b;->d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v12, :cond_20

    invoke-direct {v10, v12, v11}, LM1/e;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v10, v8, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    iget-object v9, v5, Lw1/c;->k:Lw1/a;

    const/4 v10, 0x0

    if-nez v9, :cond_d

    :goto_4
    move v9, v10

    goto :goto_5

    :cond_d
    iget v9, v9, Lw1/a;->b:I

    if-lez v9, :cond_e

    goto :goto_4

    :cond_e
    move v9, v2

    :goto_5
    iget-object v11, v5, Lw1/c;->i:Ljava/lang/Integer;

    if-nez v11, :cond_10

    :cond_f
    move v11, v10

    goto :goto_6

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_f

    move v11, v2

    :goto_6
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    iget-boolean v13, v5, Lw1/c;->o:Z

    if-eqz v13, :cond_11

    sget-object v13, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v13

    if-nez v13, :cond_11

    sget v13, Lai/blurrr/video/R$drawable;->icon_edit_vip_small:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v11, :cond_12

    sget v11, Lai/blurrr/video/R$drawable;->icon_layer_effect_sign:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v9, :cond_13

    sget v9, Lai/blurrr/video/R$drawable;->icon_layer_mute_sign:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    instance-of v9, v6, LW7/U;

    if-eqz v9, :cond_14

    move-object v9, v6

    check-cast v9, LW7/U;

    goto :goto_7

    :cond_14
    move-object v9, v3

    :goto_7
    if-eqz v9, :cond_15

    iget-boolean v9, v9, LW7/U;->k:Z

    goto :goto_8

    :cond_15
    move v9, v10

    :goto_8
    if-eqz v9, :cond_16

    sget v9, Lai/blurrr/video/R$drawable;->icon_layer_interpolation_sign:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    instance-of v9, v6, LW7/U;

    if-eqz v9, :cond_18

    move-object v9, v6

    check-cast v9, LW7/U;

    iget-object v9, v9, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v9, :cond_17

    goto :goto_9

    :cond_17
    move v2, v10

    goto :goto_9

    :cond_18
    instance-of v9, v6, LW7/z;

    if-eqz v9, :cond_17

    move-object v9, v6

    check-cast v9, LW7/z;

    iget-object v9, v9, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v9, :cond_17

    :goto_9
    if-eqz v2, :cond_19

    sget v2, Lai/blurrr/video/R$drawable;->icon_layer_cutout:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v5}, Lw1/c;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v12}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v21

    iget-object v11, v5, Lw1/c;->a:Ljava/lang/String;

    iget v13, v5, Lw1/c;->g:I

    iget v14, v5, Lw1/c;->h:I

    invoke-virtual {v5}, Lw1/c;->d()I

    move-result v17

    invoke-static {v5}, Lm6/i;->y(Lw1/c;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v18

    iget-object v2, v5, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lw1/c;->c()I

    move-result v15

    invoke-virtual {v5}, Lw1/c;->g()Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v9, Lg8/e;->a:Lg8/e;

    invoke-static {v9}, Lg8/e;->d(Lg8/e;)I

    move-result v9

    :goto_a
    move/from16 v16, v9

    goto :goto_b

    :cond_1b
    const/4 v9, -0x1

    goto :goto_a

    :goto_b
    iget-object v9, v5, Lw1/c;->k:Lw1/a;

    iget-object v5, v5, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    move v12, v10

    new-instance v10, LM1/k;

    const/16 v25, 0x0

    const v26, 0x6c800

    move/from16 v19, v12

    const/4 v12, 0x0

    const/16 v23, 0x1

    move/from16 v22, v1

    move-object/from16 v20, v5

    move-object/from16 v24, v9

    move/from16 v1, v19

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v26}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;ZZLw1/a;ZI)V

    iput-object v10, v8, LI1/b;->g:LM1/k;

    invoke-virtual {v8}, LI1/b;->a()LM1/k;

    move-result-object v2

    invoke-virtual {v8, v2}, LI1/b;->c(LM1/k;)V

    invoke-virtual {v8, v1}, LI1/b;->d(Z)V

    iput-object v8, v7, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    invoke-virtual {v7}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->e()V

    instance-of v1, v6, LW7/U;

    if-eqz v1, :cond_1c

    move-object v1, v6

    check-cast v1, LW7/U;

    goto :goto_c

    :cond_1c
    move-object v1, v3

    :goto_c
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LW7/U;->f()F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_d

    :cond_1d
    move-object v2, v3

    :goto_d
    instance-of v1, v6, LW7/U;

    if-eqz v1, :cond_1e

    check-cast v6, LW7/U;

    goto :goto_e

    :cond_1e
    move-object v6, v3

    :goto_e
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LW7/U;->g()F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    :cond_1f
    if-eqz v2, :cond_25

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->s(F)V

    goto :goto_f

    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_21
    invoke-static {v14}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_22
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_23
    invoke-static {v14}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_24
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_25
    :goto_f
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->b:Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;->g:Landroid/widget/ImageView;

    const-string v3, "ivPlay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_26

    sget v3, Lai/blurrr/video/R$drawable;->icon_play_on:I

    goto :goto_10

    :cond_26
    sget v3, Lai/blurrr/video/R$drawable;->icon_play_pause:I

    :goto_10
    invoke-static {v2, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-static {v0, v1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->n(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
