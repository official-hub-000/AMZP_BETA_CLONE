.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public M:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f0934dd

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093495

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093498

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091c99

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934e6

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093494

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092924

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093492

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093491

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df9

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 33

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v1, 0x13

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    invoke-static {v15, v5, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xf

    aget-object v14, v16, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v13, v16, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x12

    aget-object v12, v16, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v11, v16, v0

    check-cast v11, Landroid/widget/ImageView;

    const/16 v0, 0x11

    aget-object v10, v16, v0

    check-cast v10, Landroid/widget/ImageView;

    const/16 v0, 0xc

    aget-object v9, v16, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/4 v0, 0x4

    aget-object v8, v16, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xe

    aget-object v7, v16, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xd

    aget-object v6, v16, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v4, v16, v0

    check-cast v4, Lcom/xt/retouch/baseui/view/SliderBubble;

    const/4 v0, 0x1

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x2

    aget-object v1, v16, v0

    check-cast v1, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x5

    aget-object v0, v16, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v15

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v32}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/skin/SkinColorViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->H:Lcom/xt/retouch/skin/SkinColorViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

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
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->H:Lcom/xt/retouch/skin/SkinColorViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->H:Lcom/xt/retouch/skin/SkinColorViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->H:Lcom/xt/retouch/skin/SkinColorViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->H:Lcom/xt/retouch/skin/SkinColorViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 22

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->H:Lcom/xt/retouch/skin/SkinColorViewModel;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v1, v6, v2

    const-wide/16 v20, 0x18

    const-wide/16 v18, 0x1c

    const/4 v11, 0x0

    const-wide/16 v16, 0x1a

    const-wide/16 v14, 0x19

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    and-long v6, v4, v14

    cmp-long v1, v6, v2

    if-eqz v1, :cond_10

    if-eqz v12, :cond_f

    iget-object v1, v12, Lcom/xt/retouch/skin/SkinColorViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v11, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    :goto_2
    and-long v7, v4, v20

    cmp-long v6, v7, v2

    if-eqz v6, :cond_d

    if-eqz v12, :cond_d

    iget-object v10, v12, Lcom/xt/retouch/skin/SkinColorViewModel;->r:Ljava/util/List;

    :goto_3
    and-long v7, v4, v16

    cmp-long v6, v7, v2

    if-eqz v6, :cond_0

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    :goto_4
    const/4 v6, 0x1

    invoke-virtual {v9, v6, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-wide/16 v6, 0x40

    :goto_6
    or-long/2addr v4, v6

    if-eqz v8, :cond_9

    :cond_0
    const/4 v11, 0x0

    :goto_7
    and-long v7, v4, v18

    cmp-long v6, v7, v2

    if-eqz v6, :cond_8

    if-eqz v12, :cond_7

    iget-object v7, v12, Lcom/xt/retouch/skin/SkinColorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v6, 0x2

    invoke-virtual {v9, v6, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    :goto_9
    const-wide/16 v12, 0x10

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v6, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v6, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v6, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v6, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_2
    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    and-long v6, v4, v14

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_4
    const-wide/16 v6, 0x18

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/xt/retouch/baseui/view/SliderView;->setGradientColors(Ljava/util/List;)V

    :cond_5
    const-wide/16 v0, 0x1c

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_6
    return-void

    :cond_7
    move-object v7, v0

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    const/16 v11, 0x8

    goto :goto_7

    :cond_a
    const-wide/16 v6, 0x20

    goto/16 :goto_6

    :cond_b
    move-object v6, v0

    goto/16 :goto_5

    :cond_c
    move-object v7, v0

    goto/16 :goto_4

    :cond_d
    move-object v10, v0

    goto/16 :goto_3

    :cond_e
    move-object v1, v0

    goto/16 :goto_1

    :cond_f
    move-object v1, v0

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v10, v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto :goto_9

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBindingImpl;->M:J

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

    :cond_3
    return v1
.end method
