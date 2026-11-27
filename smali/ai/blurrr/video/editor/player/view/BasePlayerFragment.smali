.class public abstract Lai/blurrr/video/editor/player/view/BasePlayerFragment;
.super Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/player/view/BasePlayerFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final A:Landroid/os/Handler;

.field public B:Z

.field public final C:Lai/blurrr/video/editor/player/view/c;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;-><init>(I)V

    new-instance p1, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$1;

    invoke-direct {p1, p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    const-class v1, Lai/blurrr/video/editor/BasePlayerViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->x:Lkotlin/Lazy;

    new-instance p1, Lai/blurrr/video/editor/player/view/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/editor/player/view/a;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;I)V

    invoke-static {v0, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->y:Ljava/lang/Object;

    new-instance p1, Lai/blurrr/video/editor/player/view/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/editor/player/view/a;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;I)V

    invoke-static {v0, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->A:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->B:Z

    new-instance p1, Lai/blurrr/video/editor/player/view/c;

    invoke-direct {p1, p0}, Lai/blurrr/video/editor/player/view/c;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;)V

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->C:Lai/blurrr/video/editor/player/view/c;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 29

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->w()Lt/m;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->x()I

    move-result v2

    iget v3, v0, Lt/m;->e:I

    iget v4, v0, Lt/m;->f:I

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->q()I

    move-result v8

    iget v9, v0, Lt/m;->i:F

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->x()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->q()I

    move-result v5

    add-int v14, v5, v1

    new-instance v11, LX7/a;

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-direct {v11, v5, v1}, LX7/a;-><init>(II)V

    new-instance v27, LW7/U;

    const/16 v17, 0x0

    const v18, 0x3e420

    move v1, v5

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, v27

    invoke-direct/range {v1 .. v18}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->B:Z

    if-eqz v2, :cond_0

    new-instance v3, Lai/blurrr/video/editor/hb;

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v4

    iget v5, v0, Lt/m;->g:I

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->t()F

    move-result v6

    sget-object v21, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->q()I

    move-result v23

    iget v0, v0, Lt/m;->i:F

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->x()I

    move-result v2

    new-instance v15, Lw1/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v28, 0x7a00

    const-string v16, ""

    const-string v17, ""

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v28}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;Lw1/a;ZLcom/pinguo/blurrr/model/domain/Content;I)V

    const/4 v8, 0x0

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/hb;-><init>(IIFLw1/c;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/hb;

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v3

    iget v4, v0, Lt/m;->g:I

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->t()F

    move-result v5

    sget-object v21, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->q()I

    move-result v23

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->x()I

    move-result v0

    new-instance v15, Lw1/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v28, 0x7a00

    const-string v16, ""

    const-string v17, ""

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v28}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;Lw1/a;ZLcom/pinguo/blurrr/model/domain/Content;I)V

    const/4 v7, 0x0

    move-object v6, v15

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/editor/hb;-><init>(IIFLw1/c;I)V

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    iget v2, v3, Lai/blurrr/video/editor/hb;->c:F

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->x(F)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    iget v2, v3, Lai/blurrr/video/editor/hb;->b:I

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    iget v2, v3, Lai/blurrr/video/editor/hb;->a:I

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->c(I)V

    iget-object v1, v3, Lai/blurrr/video/editor/hb;->d:Lw1/c;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJ6/b;

    invoke-direct {v2, v0}, LJ6/b;-><init>(Landroid/view/View;)V

    iget-object v3, v2, LJ6/b;->e:Ljava/lang/Object;

    check-cast v3, Lm6/i;

    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v5, 0x0

    const-string v6, "_viewModel"

    if-eqz v4, :cond_c

    iput-object v4, v2, LJ6/b;->d:Ljava/lang/Object;

    iput-object v4, v2, LJ6/b;->c:Ljava/lang/Object;

    iput-object v4, v3, Lm6/i;->n:Ljava/lang/Object;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->J()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v4

    const-string v6, "resourceFetcher"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LJ6/b;->b:Ljava/lang/Object;

    iget-object v4, v1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v7, LL1/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    const-string v8, "trackSelector"

    if-eq v4, v7, :cond_6

    const/4 v7, 0x2

    if-eq v4, v7, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    new-instance v4, LF6/f;

    invoke-direct {v4, v5}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_1

    :cond_1
    new-instance v4, LM1/c;

    invoke-direct {v4, v0, v5}, LM1/c;-><init>(Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_1

    :cond_2
    new-instance v4, LM1/a;

    invoke-direct {v4, v3, v5}, LM1/a;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;)V

    goto :goto_1

    :cond_3
    new-instance v4, LM1/p;

    iget-object v7, v2, LJ6/b;->b:Ljava/lang/Object;

    check-cast v7, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_5

    iget-object v6, v2, LJ6/b;->d:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz v6, :cond_4

    invoke-direct {v4, v3, v7, v0, v6}, LM1/p;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_6
    new-instance v4, LM1/l;

    iget-object v7, v2, LJ6/b;->b:Ljava/lang/Object;

    check-cast v7, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_a

    iget-object v6, v2, LJ6/b;->d:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz v6, :cond_9

    invoke-direct {v4, v3, v7, v0, v6}, LM1/l;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_1
    iput-object v4, v2, LJ6/b;->g:Ljava/lang/Object;

    new-instance v4, LM1/d;

    invoke-direct {v4, v3, v0}, LM1/d;-><init>(Lm6/i;Landroid/view/View;)V

    iput-object v4, v2, LJ6/b;->h:Ljava/lang/Object;

    iget-object v7, v1, Lw1/c;->a:Ljava/lang/String;

    iget v9, v1, Lw1/c;->g:I

    iget v10, v1, Lw1/c;->h:I

    iget-boolean v3, v1, Lw1/c;->j:Z

    iget-boolean v4, v1, Lw1/c;->l:Z

    invoke-virtual {v1}, Lw1/c;->d()I

    move-result v13

    invoke-static {v1}, Lm6/i;->y(Lw1/c;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v14

    iget-object v15, v1, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lw1/c;->c()I

    move-result v11

    invoke-virtual {v1}, Lw1/c;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->d(Lg8/e;)I

    move-result v6

    :goto_2
    move v12, v6

    goto :goto_3

    :cond_7
    const/4 v6, -0x1

    goto :goto_2

    :goto_3
    iget-object v6, v1, Lw1/c;->k:Lw1/a;

    iget-object v1, v1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v20, v6

    new-instance v6, LM1/k;

    const/16 v21, 0x0

    const v22, 0xecc00

    const/4 v8, -0x1

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v6 .. v22}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;ZZLw1/a;ZI)V

    iput-object v6, v2, LJ6/b;->f:Ljava/lang/Object;

    iget-object v1, v2, LJ6/b;->g:Ljava/lang/Object;

    check-cast v1, LF6/f;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LJ6/b;->a()LM1/k;

    move-result-object v3

    invoke-interface {v1, v3}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LJ6/b;->b(Z)V

    iput-object v2, v0, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->v:LJ6/b;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    const-string v0, "layerDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_d
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    return-void
.end method

.method public final p(Landroid/widget/FrameLayout;Landroid/util/Size;Z)V
    .locals 8

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->B:Z

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    iput-object p2, p3, Lai/blurrr/video/editor/player/view/FixRateSurfaceView;->n:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, LA3/b;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object p2, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/player/view/d;

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    iget-object v3, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->v:Lkotlinx/coroutines/flow/a1;

    new-instance v5, Lai/blurrr/video/editor/player/view/b;

    invoke-direct {v5, p0, v1}, Lai/blurrr/video/editor/player/view/b;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-boolean p0, v2, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->B:Z

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    iget-object p1, v2, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->C:Lai/blurrr/video/editor/player/view/c;

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v2}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/album/L;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, p1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance p0, LA2/w;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v2, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->A:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract q()I
.end method

.method public final r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->y:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    return-object p0
.end method

.method public s()Lai/blurrr/video/editor/BasePlayerViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/BasePlayerViewModel;

    return-object p0
.end method

.method public t()F
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->w()Lt/m;

    move-result-object p0

    iget p0, p0, Lt/m;->i:F

    return p0
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()I
.end method

.method public abstract w()Lt/m;
.end method

.method public x()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->v()I

    move-result p0

    return p0
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    iget-object p0, p0, LF1/i;->f:LF1/c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void
.end method
