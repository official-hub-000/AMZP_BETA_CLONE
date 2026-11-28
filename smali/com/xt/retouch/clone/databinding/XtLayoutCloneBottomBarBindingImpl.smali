.class public Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;
.super Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

# interfaces
.implements Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

.field public final B:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

.field public C:J

.field public final y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final z:Lcom/xt/retouch/clone/generated/callback/OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f093a31

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090c82

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v1, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v4, 0x0

    move-object v8, p1

    move-object v7, p2

    invoke-static {v7, v8, v0, v4, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x5

    aget-object v9, v5, v0

    check-cast v9, Lcom/xt/retouch/baseui/yi/YiTipView;

    const/4 v3, 0x1

    aget-object v10, v5, v3

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x2

    aget-object v11, v5, v2

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/yi/YiTipView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v5, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v5, v1

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v1}, Lcom/xt/retouch/clone/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->z:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v3}, Lcom/xt/retouch/clone/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->A:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v2}, Lcom/xt/retouch/clone/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->B:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->x:Lcom/xt/retouch/clone/util/BottomBarCallback;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xb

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->x:Lcom/xt/retouch/clone/util/BottomBarCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/util/BottomBarCallback;->c()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->x:Lcom/xt/retouch/clone/util/BottomBarCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/util/BottomBarCallback;->b()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->x:Lcom/xt/retouch/clone/util/BottomBarCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/util/BottomBarCallback;->a()V

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

    monitor-exit p0

    const-wide/16 v0, 0x2

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->A:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->B:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->z:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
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
    iget-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBindingImpl;->C:J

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
