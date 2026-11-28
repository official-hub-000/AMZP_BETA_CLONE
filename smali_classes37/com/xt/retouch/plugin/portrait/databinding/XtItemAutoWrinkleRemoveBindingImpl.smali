.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;


# instance fields
.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->w:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x25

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

.method public final g()V
    .locals 17

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v5, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

    const-wide/16 v3, 0x0

    iput-wide v3, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->w:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;

    const-wide/16 v15, 0x3

    and-long v1, v5, v15

    cmp-long v0, v1, v3

    const-wide/16 v13, 0x8

    const-wide/16 v11, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_6

    iget-boolean v0, v7, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->g:Z

    iget-boolean v10, v7, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->e:Z

    if-eqz v10, :cond_7

    or-long/2addr v5, v13

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    :goto_1
    const-wide/16 v1, 0xc

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->f:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    :goto_2
    and-long/2addr v11, v5

    cmp-long v0, v11, v3

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v1

    :goto_3
    and-long/2addr v13, v5

    cmp-long v0, v13, v3

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_4
    and-long/2addr v5, v15

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    if-eqz v10, :cond_2

    :goto_5
    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/ItemView;->setIconUrl(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :cond_7
    or-long/2addr v5, v11

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBindingImpl;->x:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
