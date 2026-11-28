.class public Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;
.super Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;


# static fields
.field public static final y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_main_tab_head"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v0, [I

    const v0, 0x7f0c155d

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v1, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->v:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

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

.method public final g()V
    .locals 17

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v5, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->v:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const-wide/16 v1, 0x1e

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    const-wide/16 v15, 0x1c

    const-wide/16 v13, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    and-long v11, v5, v13

    cmp-long v1, v11, v3

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v10, :cond_a

    iget-object v2, v10, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->j0:Landroidx/lifecycle/LiveData;

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v7, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v9

    :cond_0
    and-long v11, v5, v15

    cmp-long v1, v11, v3

    if-eqz v1, :cond_2

    if-eqz v10, :cond_8

    iget-object v2, v10, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    const/4 v1, 0x2

    invoke-virtual {v7, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x40

    :goto_3
    or-long/2addr v5, v0

    if-eqz v2, :cond_6

    :cond_2
    :goto_4
    const-wide/16 v1, 0x18

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    :cond_3
    and-long v1, v5, v13

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    :cond_4
    and-long/2addr v5, v15

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v7, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_6
    const/16 v8, 0x8

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x20

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    move-object v2, v0

    goto :goto_0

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
    iget-wide v3, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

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

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBindingImpl;->x:J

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
