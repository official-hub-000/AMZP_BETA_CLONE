.class public Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;
.super Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f092c41

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x4

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->y:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->v:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->w:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x54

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
    iget-wide v4, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->w:Ljava/lang/Boolean;

    iget-object v12, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->v:Ljava/lang/Boolean;

    const-wide/16 v13, 0x5

    and-long v6, v4, v13

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    :goto_0
    or-long/2addr v4, v0

    if-eqz v7, :cond_5

    const/4 v0, 0x4

    :goto_1
    move v7, v6

    move v6, v0

    :goto_2
    const-wide/16 v10, 0x6

    and-long v8, v4, v10

    cmp-long v0, v8, v2

    if-eqz v0, :cond_4

    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide/16 v0, 0x100

    :goto_3
    or-long/2addr v4, v0

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835b4    # 1.8105385E38f

    :goto_4
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    and-long/2addr v10, v4

    cmp-long v0, v10, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    and-long/2addr v4, v13

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->y:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835b6

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x80

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    const/4 v6, 0x4

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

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
    iget-wide v3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBindingImpl;->A:J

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
