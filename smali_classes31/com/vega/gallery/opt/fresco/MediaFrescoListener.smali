.class public final Lcom/vega/gallery/opt/fresco/MediaFrescoListener;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/gallery/local/MediaData;

.field public final c:Lcom/vega/gallery/opt/trace/LocalTrace;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public final f:J

.field public final g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/gallery/opt/trace/ImageLoadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

.field public final i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LX/0K3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/opt/trace/LocalTrace;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    iput p2, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->a:I

    iput-object p3, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b:Lcom/vega/gallery/local/MediaData;

    iput-object p4, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->c:Lcom/vega/gallery/opt/trace/LocalTrace;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->f:J

    invoke-static {v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->A()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->i:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->m:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0K3;

    invoke-direct {v0, p0}, LX/0K3;-><init>(Lcom/vega/gallery/opt/fresco/MediaFrescoListener;)V

    iput-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->n:LX/0K3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->n:LX/0K3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->i(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaListener"

    move-object v7, p2

    invoke-virtual {v2, v0, v1, v7}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b()V

    instance-of v9, v7, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x1

    if-eqz v9, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->l:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->l:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->j:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->j:Z

    iget v2, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->a:I

    iget-object v3, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b:Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->f:J

    sub-long/2addr v5, v0

    iget-boolean v10, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->l:Z

    new-instance v1, Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x20

    invoke-direct/range {v1 .. v11}, Lcom/vega/gallery/opt/trace/ImageLoadInfo;-><init>(ILcom/vega/gallery/local/MediaData;ZJLjava/lang/Throwable;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->c:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->j(Lcom/vega/gallery/opt/trace/ImageLoadInfo;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->h:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b()V

    iget-object v1, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->e:Ljava/lang/String;

    const-string v0, "MEMORY"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->e:Ljava/lang/String;

    const-string v0, "SAME_URI"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/imagepipeline/image/CloseableImage;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/CloseableImage;->getExtras()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_from_disk_cache"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->i(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->e:Ljava/lang/String;

    :cond_0
    iget v2, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->a:I

    iget-object v3, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b:Lcom/vega/gallery/local/MediaData;

    iget-object v8, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->f:J

    sub-long/2addr v5, v0

    iget-boolean v10, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->l:Z

    new-instance v1, Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x50

    invoke-direct/range {v1 .. v11}, Lcom/vega/gallery/opt/trace/ImageLoadInfo;-><init>(ILcom/vega/gallery/local/MediaData;ZJLjava/lang/Throwable;Ljava/lang/String;ZZI)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->j:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->j:Z

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->c:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->j(Lcom/vega/gallery/opt/trace/ImageLoadInfo;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->h:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    :cond_2
    return-void
.end method

.method public final onRelease(Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/BaseControllerListener;->onRelease(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->b()V

    iget-object v3, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " load onRelease"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->c:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-boolean v0, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->k:Z

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->n:LX/0K3;

    iget-wide v0, p0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->i:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
