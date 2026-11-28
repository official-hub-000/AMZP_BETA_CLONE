.class public Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;
.super Lcom/facebook/fresco/vito/core/FrescoDrawable2;

# interfaces
.implements Lcom/facebook/datasource/DataSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/fresco/vito/core/FrescoDrawable2;",
        "Lcom/facebook/datasource/DataSubscriber<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final N:Lcom/facebook/drawee/components/DeferredReleaser;


# instance fields
.field public A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

.field public B:Ljava/lang/Object;

.field public C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

.field public D:J

.field public E:Lcom/facebook/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Z

.field public final G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

.field public final H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

.field public final I:Ljava/lang/Runnable;

.field public final J:Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

.field public final K:Lcom/facebook/imagepipeline/listener/RequestListener;

.field public L:I

.field public M:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-class v1, Lcom/facebook/drawee/components/DeferredReleaser;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/drawee/components/DeferredReleaser;->f:Lcom/facebook/drawee/components/DeferredReleaser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-direct {v0}, Lcom/facebook/drawee/components/DeferredReleaser;-><init>()V

    sput-object v0, Lcom/facebook/drawee/components/DeferredReleaser;->f:Lcom/facebook/drawee/components/DeferredReleaser;

    :cond_0
    sget-object v0, Lcom/facebook/drawee/components/DeferredReleaser;->f:Lcom/facebook/drawee/components/DeferredReleaser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->N:Lcom/facebook/drawee/components/DeferredReleaser;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public constructor <init>(ZLcom/facebook/fresco/ui/common/ControllerListener2;Lcom/facebook/fresco/vito/core/VitoImagePerfListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/facebook/fresco/ui/common/ControllerListener2<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;",
            "Lcom/facebook/fresco/vito/core/VitoImagePerfListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;-><init>()V

    new-instance v3, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-direct {v3}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;-><init>()V

    iput-object v3, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$1;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$1;-><init>(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->I:Ljava/lang/Runnable;

    new-instance v2, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    sget-object v1, Lcom/facebook/fresco/vito/core/NopDrawable;->a:Lcom/facebook/fresco/vito/core/NopDrawable;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-direct {v2, v1, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iput-object v2, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->J:Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$2;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$2;-><init>(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->K:Lcom/facebook/imagepipeline/listener/RequestListener;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->L:I

    iput-boolean p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->z:Z

    iput-object p2, v3, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    iput-object p3, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    return-void
.end method


# virtual methods
.method public final B(Lcom/facebook/fresco/vito/listener/BaseImageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    iput-object p1, v0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    return-void
.end method

.method public final C(Lcom/facebook/fresco/vito/core/VitoImageRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->N:Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/components/DeferredReleaser;->a(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->J:Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    if-eq p1, v1, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/core/NopDrawable;->a:Lcom/facebook/fresco/vito/core/NopDrawable;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/drawable/ForwardingDrawable;->setCurrent(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized G(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->D:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->N:Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/components/DeferredReleaser;->a(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->b(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G(J)V

    invoke-super {p0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->close()V

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->m()V

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->J:Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    sget-object v0, Lcom/facebook/fresco/vito/core/NopDrawable;->a:Lcom/facebook/fresco/vito/core/NopDrawable;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/drawable/ForwardingDrawable;->setCurrent(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    iput-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->close()Z

    :cond_1
    iput-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->L:I

    iput-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->t:Lcom/facebook/fresco/ui/common/OnFadeListener;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    iget-object v1, v0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v1, Ljava/io/Closeable;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onCancellation(Lcom/facebook/datasource/DataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final onFailure(Lcom/facebook/datasource/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->g()V

    return-void

    :cond_1
    invoke-interface {v0, p0, v1, p1}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->d(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V

    return-void
.end method

.method public final onNewResult(Lcom/facebook/datasource/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->a()V

    return-void

    :cond_1
    invoke-interface {v0, p0, v1, p1}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->f(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V

    return-void
.end method

.method public final onProgressUpdate(Lcom/facebook/datasource/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p0, v1, p1}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->a(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V

    goto :goto_0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->isValid(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->isValid(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->M:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->close()V

    return-void
.end method

.method public final declared-synchronized s()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->D:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t()Lcom/facebook/fresco/vito/listener/ImageListener;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    iget-object v0, v0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    return-object v0
.end method

.method public final u()Lcom/facebook/fresco/vito/core/VitoImageRequest;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    return-object v0
.end method

.method public final y(Lcom/vega/core/image/VitoBaseImageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->B:Ljava/lang/Object;

    return-void
.end method
