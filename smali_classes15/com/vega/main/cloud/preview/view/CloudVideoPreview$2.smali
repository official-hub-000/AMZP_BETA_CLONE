.class public final Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

.field public final synthetic b:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$lifecycleObserver$1;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/Lifecycle;Lcom/vega/main/cloud/preview/view/CloudVideoPreview$lifecycleObserver$1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->d:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$lifecycleObserver$1;

    iput-object p5, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->s:Z

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->d:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->s:Z

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->t:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->d:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->r:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->stop()V

    :cond_1
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->release()V

    :cond_2
    iget-object v1, v2, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->h:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-boolean v4, v2, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->r:Z

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$2;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
