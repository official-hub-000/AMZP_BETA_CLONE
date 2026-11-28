.class public Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;
.super Lcom/xt/edit/databinding/XtItemNavigationTabBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f090134

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/NavigationTabView;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/NavigationTabView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/config/NavigationTabItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->w:Lcom/xt/retouch/edit/config/NavigationTabItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x39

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->x:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4d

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->x:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->w:Lcom/xt/retouch/edit/config/NavigationTabItem;

    const-wide/16 v8, 0xa

    and-long/2addr v8, v5

    cmp-long v14, v8, v1

    const-wide/16 v8, 0xd

    and-long/2addr v8, v5

    cmp-long v13, v8, v1

    const/4 v3, 0x0

    const-wide/16 v11, 0xc

    const/4 v8, 0x0

    if-eqz v13, :cond_7

    and-long v9, v5, v11

    cmp-long v0, v9, v1

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget v10, v7, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    iget-object v9, v7, Lcom/xt/retouch/edit/config/NavigationTabItem;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, Lcom/xt/retouch/edit/config/NavigationTabItem;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    invoke-virtual {p0, v3, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_0
    move-object v7, v8

    move-object v8, v9

    :goto_2
    and-long/2addr v5, v11

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/view/NavigationTabView;->setNavId(I)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v1, v8}, Lcom/xt/retouch/baseui/view/NavigationTabView;->setName(Ljava/lang/String;)V

    :cond_1
    if-eqz v13, :cond_2

    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/NavigationTabView;->a(Z)V

    :cond_2
    if-eqz v14, :cond_3

    iget-object v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/NavigationTabView;->c:Landroid/view/View;

    if-eqz v1, :cond_4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/16 v3, 0x8

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    move-object v9, v8

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v8

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    move-object v7, v8

    goto :goto_2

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBindingImpl;->y:J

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
