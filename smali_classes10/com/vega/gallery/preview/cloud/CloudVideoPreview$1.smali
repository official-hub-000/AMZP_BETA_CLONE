.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;JLcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;JLandroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iput-wide p2, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->b:J

    iput-object p4, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->d:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;

    iput-object p6, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v3, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->b:J

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->d:Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->t(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->s:Z

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->d:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v3, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->b:J

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->d:Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->s:Z

    iget-object v0, v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->t:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->d:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->r:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->release()V

    :cond_3
    iget-object v1, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->h:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-boolean v4, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->r:Z

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
