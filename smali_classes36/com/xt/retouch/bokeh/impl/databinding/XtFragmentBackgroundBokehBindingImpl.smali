.class public Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;
.super Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

# interfaces
.implements Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final T:Landroid/util/SparseIntArray;


# instance fields
.field public final M:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

.field public final N:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

.field public final O:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

.field public final P:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

.field public final Q:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

.field public final R:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

.field public S:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->T:Landroid/util/SparseIntArray;

    const v1, 0x7f090759

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090768

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090769

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091699

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912b0

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912b5

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912a6

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912a7

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 37

    sget-object v4, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->T:Landroid/util/SparseIntArray;

    const/16 v3, 0x14

    const/4 v2, 0x0

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v17, v2, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v17, v0

    const/16 v0, 0x8

    aget-object v16, v2, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundImageView;

    move-object/from16 v16, v0

    const/16 v0, 0x9

    aget-object v15, v2, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x1

    aget-object v13, v2, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v12, v2, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v11, v2, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v10, v2, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    aget-object v9, v2, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v8, v2, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v6, v2, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v5, v2, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x12

    aget-object v4, v2, v0

    check-cast v4, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v3, v2, v0

    check-cast v3, Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout;

    const/4 v0, 0x5

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v2, p0

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v36}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/RoundImageView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->G:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->I:Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->J:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->K:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->M:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->N:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->O:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->P:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->Q:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->R:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->T(ZZ)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->T(ZZ)V

    goto :goto_0
.end method

.method public final g()V
    .locals 26

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->L:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    const-wide/16 v0, 0x6f

    and-long/2addr v0, v4

    cmp-long v6, v0, v2

    const/4 v10, 0x1

    const-wide/16 v17, 0x62

    const-wide/16 v0, 0x61

    const-wide/16 v24, 0x64

    const/4 v8, 0x0

    const-wide/16 v22, 0x1000

    const-wide/16 v20, 0x63

    if-eqz v6, :cond_23

    and-long v6, v4, v0

    cmp-long v0, v6, v2

    if-eqz v0, :cond_22

    if-eqz v12, :cond_21

    iget-object v11, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v8, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_20

    const/4 v6, 0x1

    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000

    :goto_1
    or-long/2addr v4, v0

    if-eqz v6, :cond_1e

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    and-long v15, v4, v20

    cmp-long v0, v15, v2

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->l2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v19

    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_0

    if-eqz v19, :cond_1a

    const-wide/16 v0, 0x100

    :goto_5
    or-long/2addr v4, v0

    :cond_0
    and-long v15, v4, v20

    cmp-long v0, v15, v2

    if-eqz v0, :cond_1

    if-eqz v19, :cond_19

    or-long v4, v4, v22

    :cond_1
    :goto_6
    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_2

    if-eqz v19, :cond_18

    :cond_2
    :goto_7
    const/4 v10, 0x0

    :goto_8
    and-long v15, v4, v24

    cmp-long v0, v15, v2

    if-eqz v0, :cond_3

    if-eqz v12, :cond_17

    iget-object v1, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v13, :cond_15

    const-wide/32 v0, 0x10000

    :goto_b
    or-long/2addr v4, v0

    if-eqz v13, :cond_14

    :cond_3
    const/4 v1, 0x0

    :goto_c
    const-wide/16 v17, 0x68

    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_13

    if-eqz v12, :cond_12

    iget-object v13, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    const/4 v0, 0x3

    invoke-virtual {v9, v0, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v13

    :goto_f
    and-long v22, v22, v4

    cmp-long v0, v22, v2

    if-eqz v0, :cond_10

    if-eqz v12, :cond_4

    iget-object v11, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    invoke-virtual {v9, v8, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    :cond_5
    if-nez v14, :cond_10

    const/4 v14, 0x1

    :goto_10
    and-long v11, v4, v20

    cmp-long v0, v11, v2

    if-eqz v0, :cond_6

    if-eqz v19, :cond_e

    if-eqz v14, :cond_f

    const-wide/16 v11, 0x4000

    :goto_11
    or-long/2addr v4, v11

    if-eqz v14, :cond_d

    :cond_6
    :goto_12
    const-wide/16 v14, 0x68

    and-long v11, v4, v14

    cmp-long v0, v11, v2

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_7
    and-long v24, v24, v4

    cmp-long v0, v24, v2

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v11, 0x61

    and-long/2addr v11, v4

    cmp-long v0, v11, v2

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->G:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_9

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    const-wide/16 v6, 0x40

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_a

    iget-object v1, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->G:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->R:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->G:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->P:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->J:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->O:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->J:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->Q:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->K:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->M:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->K:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->N:Lcom/xt/retouch/bokeh/impl/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_a
    const-wide/16 v6, 0x62

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->J:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    and-long v4, v4, v20

    cmp-long v0, v4, v2

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->K:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    return-void

    :cond_d
    const/16 v8, 0x8

    goto :goto_12

    :cond_e
    const/4 v14, 0x0

    :cond_f
    const-wide/16 v11, 0x2000

    goto/16 :goto_11

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_14
    const/16 v1, 0x8

    goto/16 :goto_c

    :cond_15
    const-wide/32 v0, 0x8000

    goto/16 :goto_b

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v10, 0x8

    goto/16 :goto_8

    :cond_19
    const-wide/16 v0, 0x800

    or-long/2addr v4, v0

    goto/16 :goto_6

    :cond_1a
    const-wide/16 v0, 0x80

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_1e
    const/16 v7, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_1f
    const/4 v14, 0x0

    :cond_20
    const/4 v6, 0x0

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000

    goto/16 :goto_1

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_22
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBindingImpl;->S:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
