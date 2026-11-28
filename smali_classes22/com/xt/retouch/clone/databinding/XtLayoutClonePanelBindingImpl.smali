.class public Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;
.super Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroidx/core/widget/NestedScrollView;

.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f092a0f

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v0, v2, v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->x:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;->v:Lcom/xt/retouch/clone/CloneViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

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

.method public final g()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;->v:Lcom/xt/retouch/clone/CloneViewModel;

    const-wide/16 v8, 0x7

    and-long v6, v4, v8

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    :goto_1
    or-long/2addr v4, v0

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    const/16 v6, 0x8

    :goto_2
    move v1, v6

    move v6, v0

    :goto_3
    and-long/2addr v4, v8

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->x:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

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
    iget-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBindingImpl;->y:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
