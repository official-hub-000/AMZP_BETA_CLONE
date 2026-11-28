.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0934e8

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0906e7

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09250b

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093801

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09381c

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0906e8

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v7, v8, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x4

    aget-object v9, v5, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/LevelsView;

    const/16 v0, 0x8

    aget-object v10, v5, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v11, v5, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x5

    aget-object v12, v5, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v13, v5, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x3

    aget-object v14, v5, v0

    check-cast v14, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x6

    aget-object v15, v5, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x7

    aget-object v0, v5, v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x3

    move-object/from16 v6, p0

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/LevelsView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/google/android/material/tabs/TabLayout;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v5, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v6, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->D:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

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

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 16

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    const-wide/16 v9, 0xf

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    const-wide/16 v14, 0xd

    const-wide/16 v12, 0xe

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    and-long v10, v4, v14

    cmp-long v1, v10, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_0
    invoke-virtual {v7, v9, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-wide/16 v10, 0x80

    :goto_2
    or-long/2addr v4, v10

    if-eqz v1, :cond_9

    :cond_0
    const/4 v6, 0x0

    :goto_3
    and-long v10, v4, v12

    cmp-long v1, v10, v2

    if-eqz v1, :cond_2

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {v7, v1, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-wide/16 v0, 0x20

    :goto_5
    or-long/2addr v4, v0

    if-eqz v8, :cond_6

    :cond_2
    :goto_6
    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const-wide/16 v8, 0x8

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->D:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_4
    and-long/2addr v4, v14

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/16 v9, 0x8

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x10

    goto :goto_5

    :cond_8
    move-object v8, v0

    goto :goto_4

    :cond_9
    const/4 v6, 0x4

    goto :goto_3

    :cond_a
    const-wide/16 v10, 0x40

    goto :goto_2

    :cond_b
    move-object v1, v0

    goto :goto_1

    :cond_c
    move-object v1, v0

    goto :goto_0

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBindingImpl;->H:J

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

    :cond_2
    return v1
.end method
