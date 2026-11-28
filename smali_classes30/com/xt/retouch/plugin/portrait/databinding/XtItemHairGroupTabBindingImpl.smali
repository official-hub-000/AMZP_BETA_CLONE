.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;


# instance fields
.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/view/View;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/NavigationTabView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->v:Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x55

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->v:Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    const-wide/16 v9, 0x3

    and-long v1, v5, v9

    cmp-long v0, v1, v3

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_3

    iget-object v7, v11, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->a:Ljava/lang/String;

    iget-boolean v2, v11, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->c:Z

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x8

    :goto_0
    or-long/2addr v5, v0

    if-eqz v2, :cond_2

    :cond_0
    :goto_1
    and-long/2addr v5, v9

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->x:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Lcom/xt/retouch/baseui/view/NavigationTabView;->setName(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v8, 0x8

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-wide/16 v0, 0x4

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBindingImpl;->y:J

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
