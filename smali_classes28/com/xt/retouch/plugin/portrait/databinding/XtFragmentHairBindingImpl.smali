.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xf

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_hair_retry_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/4 v0, 0x4

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v4, [I

    const v0, 0x7f0c13e5

    aput v0, v1, v2

    invoke-virtual {v6, v4, v3, v5, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f09077a

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09381c

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09199e

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b26

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09199d

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0944f8

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934de

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09439c

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v0, 0xf

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x5

    aget-object v6, v2, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x9

    aget-object v8, v2, v0

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x6

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v11, v2, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    const/4 v0, 0x2

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xd

    aget-object v14, v2, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v15, v2, v0

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xe

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v3, p0

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->B:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/hair/viewmodel/HairViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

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

.method public final a(ILandroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryLoadHairData, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HairViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->w6()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 20

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->F:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    const-wide/16 v6, 0x37

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v18, 0x34

    const/4 v11, 0x0

    const-wide/16 v16, 0x31

    const-wide/16 v14, 0x32

    if-eqz v0, :cond_13

    and-long v9, v4, v16

    cmp-long v6, v9, v2

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eqz v6, :cond_12

    if-eqz v1, :cond_11

    iget-object v6, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v11, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_1
    sget-object v6, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v6, :cond_f

    const/4 v10, 0x1

    const-wide/16 v6, 0x800

    :goto_2
    or-long/2addr v4, v6

    if-eqz v10, :cond_12

    const/16 v10, 0x8

    :goto_3
    and-long v11, v4, v14

    cmp-long v6, v11, v2

    if-eqz v6, :cond_0

    if-eqz v1, :cond_e

    iget-object v6, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v8, v9, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-wide/16 v6, 0x80

    :goto_6
    or-long/2addr v4, v6

    if-eqz v9, :cond_b

    :cond_0
    const/4 v11, 0x0

    :goto_7
    and-long v12, v4, v18

    cmp-long v6, v12, v2

    if-eqz v6, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    :goto_8
    const/4 v6, 0x2

    invoke-virtual {v8, v6, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v6, 0x200

    :goto_9
    or-long/2addr v4, v6

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :goto_a
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    const-wide/16 v6, 0x20

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    iget-object v6, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->B:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->B:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_3
    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v6, 0x30

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;->I(Lcom/xt/retouch/hair/viewmodel/HairViewModel;)V

    :cond_5
    const-wide/16 v0, 0x34

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->B:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_7
    const/16 v9, 0x8

    goto :goto_a

    :cond_8
    const-wide/16 v6, 0x100

    goto :goto_9

    :cond_9
    move-object v7, v0

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto :goto_a

    :cond_b
    const/16 v11, 0x8

    goto/16 :goto_7

    :cond_c
    const-wide/16 v6, 0x40

    goto/16 :goto_6

    :cond_d
    move-object v6, v0

    goto/16 :goto_5

    :cond_e
    move-object v6, v0

    goto/16 :goto_4

    :cond_f
    const/4 v10, 0x0

    const-wide/16 v6, 0x400

    goto/16 :goto_2

    :cond_10
    move-object v7, v0

    goto/16 :goto_1

    :cond_11
    move-object v6, v0

    goto/16 :goto_0

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBindingImpl;->L:J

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
