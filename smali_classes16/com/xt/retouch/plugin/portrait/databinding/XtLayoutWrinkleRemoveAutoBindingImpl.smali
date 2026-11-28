.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;


# static fields
.field public static final y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public x:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_wrinkle_remove_auto_loading"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v2, 0x0

    const/4 v0, 0x2

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c1556

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v1, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v2, v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    const-wide/16 v9, 0xe

    and-long v7, v4, v9

    cmp-long v0, v7, v2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->n:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_6

    :goto_0
    const/4 v7, 0x1

    invoke-virtual {p0, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    if-ne v1, v0, :cond_5

    const-wide/16 v0, 0x20

    :goto_1
    or-long/2addr v4, v0

    if-eqz v7, :cond_4

    :cond_1
    :goto_2
    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-wide/16 v0, 0xc

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->I(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_4
    const/16 v8, 0x8

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const-wide/16 v0, 0x10

    goto :goto_1

    :cond_6
    const-string v0, "currentLoadState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBindingImpl;->x:J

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
