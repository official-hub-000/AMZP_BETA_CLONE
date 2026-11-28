.class public final Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudImagePreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/CloudImagePreview;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;JLandroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudImagePreview;

    iput-wide p2, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->b:J

    iput-object p4, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->d:Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;

    iput-object p6, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudImagePreview;

    iget-object v3, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->b:J

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->d:Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->t(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->d:Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudImagePreview;

    iget-object v3, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->b:J

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->d:Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->a:Lcom/vega/gallery/preview/cloud/CloudImagePreview;

    iget-object v2, v0, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;->d:Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
