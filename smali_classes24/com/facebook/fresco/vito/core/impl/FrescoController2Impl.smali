.class public Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;
.implements Lcom/facebook/fresco/vito/core/FrescoController2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$DrawableListener;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/fresco/vito/core/FrescoVitoConfig;

.field public final b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/facebook/fresco/vito/core/VitoImagePipeline;

.field public final f:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

.field public final g:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;

.field public final h:Lcom/facebook/common/internal/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/fresco/ui/common/ControllerListener2<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "component_tag"

    const-string v0, "vito2"

    invoke-static {v1, v0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->j:Ljava/util/Map;

    const-string v3, "origin_sub"

    const-string v2, "shortcut"

    const-string v1, "origin"

    const-string v0, "memory_bitmap"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/vito/core/DefaultFrescoVitoConfig;Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;Ljava/util/concurrent/Executor;Lcom/facebook/common/executors/UiThreadImmediateExecutorService;Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;Lcom/facebook/fresco/vito/core/impl/NoOpVitoImagePerfListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->a:Lcom/facebook/fresco/vito/core/FrescoVitoConfig;

    iput-object p2, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    iput-object p3, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->e:Lcom/facebook/fresco/vito/core/VitoImagePipeline;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->f:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    iput-object p6, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->g:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->h:Lcom/facebook/common/internal/Supplier;

    iput-object p7, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->i:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    return-void
.end method

.method public static i(Lcom/facebook/datasource/DataSource;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;",
            "Lcom/facebook/fresco/vito/core/FrescoDrawable2;",
            ")",
            "Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/CloseableImage;->getExtras()Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->u()Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->d:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    :cond_0
    sget-object v6, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->j:Ljava/util/Map;

    sget-object v5, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->k:Ljava/util/Map;

    if-nez p0, :cond_4

    move-object v4, v8

    :goto_1
    iget-object v3, p2, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->x:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lcom/facebook/drawee/drawable/ArrayDrawable;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/facebook/drawee/drawable/ArrayDrawable;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    if-nez v0, :cond_2

    :goto_3
    invoke-virtual {p2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->r()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;

    invoke-direct {v0}, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    :cond_1
    iput-object v1, v0, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->e:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->c:Ljava/util/Map;

    iput-object v7, v0, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->d:Ljava/util/Map;

    iput-object v5, v0, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->b:Ljava/util/Map;

    iput-object v6, v0, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->a:Ljava/util/Map;

    return-object v0

    :cond_2
    check-cast v1, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    invoke-virtual {v1}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;->getFocusPoint()Landroid/graphics/PointF;

    goto :goto_3

    :cond_3
    check-cast v1, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    invoke-virtual {v1}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;->getScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lcom/facebook/datasource/DataSource;->getExtras()Ljava/util/Map;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v1

    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result v0

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->D(F)V

    iget-object v0, p2, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V
    .locals 5

    iget-object v4, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    if-eqz v4, :cond_0

    iget-object v3, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->i(Lcom/facebook/datasource/DataSource;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->e(JLcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->h()V

    return-void
.end method

.method public final c(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/fresco/vito/listener/ImageListener;)Z
    .locals 22

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->x:Landroid/graphics/Rect;

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    if-ne v0, v3, :cond_0

    iget-boolean v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    invoke-virtual {v5, v0}, Lcom/facebook/fresco/vito/core/VitoImageRequest;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->N:Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/components/DeferredReleaser;->a(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    return v7

    :cond_0
    iget-boolean v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->c()V

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->close()V

    iput-object v3, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    iput-object v5, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->A:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-object/from16 v15, p3

    iput-object v15, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->B:Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    iget-object v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->f:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    iput-object v0, v1, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    iput-object v8, v4, Lcom/facebook/drawee/drawable/FadeDrawable;->t:Lcom/facebook/fresco/ui/common/OnFadeListener;

    iget-object v2, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    iget-object v1, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    iget-object v0, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-interface {v2, v1, v0}, Lcom/facebook/fresco/vito/core/impl/Hierarcher;->c(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/drawable/FadeDrawable;->n(I)V

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G(J)V

    invoke-static {v8, v8, v4}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->i(Lcom/facebook/datasource/DataSource;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    move-object/from16 v16, v0

    move-wide/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a(JLcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->f()V

    iget-object v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->e:Lcom/facebook/fresco/vito/core/VitoImagePipeline;

    invoke-interface {v0, v5}, Lcom/facebook/fresco/vito/core/VitoImagePipeline;->b(Lcom/facebook/fresco/vito/core/VitoImageRequest;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->isValid(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    iput v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->L:I

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->j(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/common/references/CloseableReference;ZLcom/facebook/datasource/DataSource;)V

    iput-boolean v7, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F:Z

    iget-object v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->g:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;

    invoke-interface {v0, v4, v1}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;->a(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return v7

    :cond_2
    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v2, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    iget-object v1, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    iget-object v0, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-interface {v2, v1, v0}, Lcom/facebook/fresco/vito/core/impl/Hierarcher;->b(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v0}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->D(F)V

    invoke-virtual {v4, v1}, Lcom/facebook/drawee/drawable/FadeDrawable;->n(I)V

    iget-object v2, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    iget-object v1, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    iget-object v0, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-interface {v2, v1, v0}, Lcom/facebook/fresco/vito/core/impl/Hierarcher;->d(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8, v8}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-virtual {v0, v11, v12, v5, v2}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->f(JLcom/facebook/fresco/vito/core/VitoImageRequest;Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;

    move-object v10, v3

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;-><init>(Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;JLcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->a:Lcom/facebook/fresco/vito/core/FrescoVitoConfig;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/FrescoVitoConfig;->b()V

    iget-object v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v7, v4, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F:Z

    iget-object v0, v3, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->g:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;

    invoke-interface {v0, v4, v8}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;->a(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Drawable not supported "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    move-object v5, p2

    iget-object v1, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    iget-object v0, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-interface {v2, v1, v0}, Lcom/facebook/fresco/vito/core/impl/Hierarcher;->e(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->D(F)V

    const/4 v4, 0x0

    invoke-virtual {p1, v6, v4}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    iget v0, v0, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->h()V

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v1, v0, v1

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    aput v1, v0, v1

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v1, v0, v3

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    aput v1, v0, v3

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    invoke-virtual {p1, v2}, Lcom/facebook/drawee/drawable/FadeDrawable;->n(I)V

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->k()V

    :goto_0
    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p3, v0, p1}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->i(Lcom/facebook/datasource/DataSource;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;

    move-result-object v8

    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->hasMultipleResults()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v3

    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->d(JLcom/facebook/fresco/vito/core/VitoImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :goto_1
    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->d()V

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->g:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;

    invoke-interface {v0, p1, v8}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;->a(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    return-void

    :cond_1
    iget-object v3, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v0

    invoke-interface {p3}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v5, v2}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b(JLcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iput v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->m:I

    iget v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    if-ne v0, v2, :cond_3

    iput v1, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->h()V

    iput v1, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v1, v0, v1

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iput v1, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v1, v0, v3

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iput v1, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v2, v0, v2

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->k()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1, v4}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3, v4}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final e(Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->e()V

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E()V

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->N:Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/components/DeferredReleaser;->b(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->b(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Drawable not supported "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    move-object v6, p3

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/facebook/datasource/DataSource;->hasResult()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    :try_start_0
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->isValid(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    if-nez v0, :cond_2

    invoke-virtual {v1, v2, v3, v6}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->d(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/datasource/DataSource;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->j(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/common/references/CloseableReference;ZLcom/facebook/datasource/DataSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final g()Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;
    .locals 4

    new-instance v3, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->a:Lcom/facebook/fresco/vito/core/FrescoVitoConfig;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/FrescoVitoConfig;->a()V

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->h:Lcom/facebook/common/internal/Supplier;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->i:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;-><init>(ZLcom/facebook/fresco/ui/common/ControllerListener2;Lcom/facebook/fresco/vito/core/VitoImagePerfListener;)V

    return-object v3

    :cond_0
    invoke-interface {v0}, Lcom/facebook/common/internal/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/ui/common/ControllerListener2;

    goto :goto_0
.end method

.method public final h(Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->b()V

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->b(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->close()V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Drawable not supported "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final j(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/common/references/CloseableReference;ZLcom/facebook/datasource/DataSource;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;Z",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->J:Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    move-object v4, p2

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-interface {v1, v2, v0}, Lcom/facebook/fresco/vito/core/impl/Hierarcher;->a(Lcom/facebook/drawee/drawable/ScaleTypeDrawable;Lcom/facebook/fresco/vito/options/ImageOptions;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->b:Lcom/facebook/fresco/vito/core/impl/Hierarcher;

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-interface {v1, v0, p3}, Lcom/facebook/fresco/vito/core/impl/Hierarcher;->f(Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object v0, v8

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/drawable/ForwardingDrawable;->setCurrent(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2, p3}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->F(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p4, :cond_0

    iget-object v0, v4, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    iget v0, v0, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    if-gtz v0, :cond_5

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->h()V

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v2, v0, v2

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    aput v2, v0, v2

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v2, v0, v3

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    aput v2, v0, v3

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/drawable/FadeDrawable;->n(I)V

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->k()V

    :goto_1
    iget-object v0, v4, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    iget-boolean v0, v0, Lcom/facebook/fresco/vito/options/ImageOptions;->E:Z

    if-eqz v0, :cond_1

    instance-of v0, v8, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    invoke-static {p5, p3, p1}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->i(Lcom/facebook/datasource/DataSource;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;

    move-result-object v7

    if-eqz p5, :cond_2

    invoke-interface {p5}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p5}, Lcom/facebook/datasource/DataSource;->hasMultipleResults()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v2

    iget v5, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->L:I

    invoke-virtual {p3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->g(JLcom/facebook/fresco/vito/core/VitoImageRequest;ILcom/facebook/imagepipeline/image/ImageInfo;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->H:Lcom/facebook/fresco/vito/core/VitoImagePerfListener;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/VitoImagePerfListener;->onImageSuccess()V

    if-eqz p5, :cond_3

    invoke-interface {p5}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p5}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result v0

    :goto_3
    invoke-virtual {p1, v0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->D(F)V

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->g:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;

    invoke-interface {v0, p1, v7}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;->a(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    iget-object v3, p1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->G:Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c(JLcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/imagepipeline/image/ImageInfo;)V

    goto :goto_2

    :cond_5
    iput v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->m:I

    iget v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    if-ne v0, v1, :cond_6

    iput v2, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    :cond_6
    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->h()V

    iput v2, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v2, v0, v2

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iput v2, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v2, v0, v3

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    iput v2, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p1, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aput-boolean v1, v0, v1

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    invoke-virtual {p1}, Lcom/facebook/drawee/drawable/FadeDrawable;->k()V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/facebook/fresco/vito/core/NopDrawable;->a:Lcom/facebook/fresco/vito/core/NopDrawable;

    goto/16 :goto_0
.end method
