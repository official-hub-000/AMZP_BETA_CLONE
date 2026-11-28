.class public Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;


# instance fields
.field public final w:Landroid/widget/FrameLayout;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/zoom/ZoomImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->u:Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->v:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3e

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->v:Ljava/lang/String;

    const-wide/16 v0, 0x3

    and-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->u:Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/baseimageloader/IImageLoader;->c(Lcom/xt/retouch/baseui/zoom/ZoomImageView;Ljava/lang/String;)V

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
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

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
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2BindingImpl;->x:J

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
