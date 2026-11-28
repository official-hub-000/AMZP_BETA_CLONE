.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final B:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final C:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final D:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x7

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_expression_retry_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/4 v0, 0x4

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v4, [I

    const v0, 0x7f0c1363

    aput v0, v1, v2

    invoke-virtual {v6, v4, v3, v5, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f091409

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0944f8

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->H:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v9, v10, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x3

    aget-object v11, v7, v5

    check-cast v11, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v6, 0x5

    aget-object v12, v7, v6

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    aget-object v13, v7, v3

    check-cast v13, Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    const/4 v4, 0x1

    aget-object v14, v7, v4

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    aget-object v15, v7, v2

    check-cast v15, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v8, p0

    invoke-direct/range {v8 .. v15}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    if-eqz v0, :cond_0

    iput-object v8, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v7, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v10, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-direct {v0, v8, v6}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->A:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-direct {v0, v8, v5}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->B:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v4}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->C:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v8, v3}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->D:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v8, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-virtual {v8}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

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
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->K6()V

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
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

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
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 17

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    const-wide/16 v0, 0x3e

    and-long/2addr v0, v4

    cmp-long v6, v0, v2

    const-wide/16 v0, 0x32

    const-wide/16 v15, 0x38

    const-wide/16 v13, 0x34

    if-eqz v6, :cond_14

    and-long v6, v4, v0

    cmp-long v0, v6, v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v6, 0x200

    :goto_2
    or-long/2addr v4, v6

    if-eqz v0, :cond_10

    :cond_0
    const/4 v9, 0x0

    :goto_3
    and-long v6, v4, v13

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v10, :cond_f

    iget-object v6, v10, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v6, 0x80

    :goto_6
    or-long/2addr v4, v6

    if-eqz v0, :cond_c

    :cond_1
    const/4 v7, 0x0

    :goto_7
    and-long v11, v4, v15

    cmp-long v0, v11, v2

    if-eqz v0, :cond_b

    if-eqz v10, :cond_a

    iget-object v6, v10, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    const-wide/16 v0, 0x800

    :goto_9
    or-long/2addr v4, v0

    if-eqz v6, :cond_8

    const/16 v6, 0x8

    :goto_a
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const-wide/16 v11, 0x20

    and-long/2addr v11, v4

    cmp-long v0, v11, v2

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->D:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->A:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->C:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->B:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_4
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const-wide/16 v6, 0x30

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;->I(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    :cond_6
    const-wide/16 v0, 0x32

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    const-wide/16 v0, 0x400

    goto :goto_9

    :cond_a
    move-object v6, v1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_a

    :cond_c
    const/16 v7, 0x8

    goto/16 :goto_7

    :cond_d
    const-wide/16 v6, 0x40

    goto/16 :goto_6

    :cond_e
    move-object v0, v1

    goto/16 :goto_5

    :cond_f
    move-object v6, v1

    goto/16 :goto_4

    :cond_10
    const/16 v9, 0x8

    goto/16 :goto_3

    :cond_11
    const-wide/16 v6, 0x100

    goto/16 :goto_2

    :cond_12
    move-object v0, v1

    goto/16 :goto_1

    :cond_13
    move-object v0, v1

    goto/16 :goto_0

    :cond_14
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBindingImpl;->F:J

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
