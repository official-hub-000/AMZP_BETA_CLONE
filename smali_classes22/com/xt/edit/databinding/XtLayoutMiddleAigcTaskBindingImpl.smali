.class public Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;
.super Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;


# static fields
.field public static final y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public x:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_include_middle_aigc_task"

    const-string v0, "xt_include_middle_aigc_tip_dialog"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x7f0c13ee
        0x7f0c13ef
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->y:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v1, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    if-eqz v0, :cond_1

    iput-object p0, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->w:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->w:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    const-wide/16 v0, 0xc

    and-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    invoke-virtual {v0, v2}, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->I(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBindingImpl;->x:J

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
