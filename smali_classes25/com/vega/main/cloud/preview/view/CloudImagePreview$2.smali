.class public final Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudImagePreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic b:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Lcom/vega/main/cloud/preview/view/CloudImagePreview$lifecycleObserver$1;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudImagePreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/main/cloud/preview/view/CloudImagePreview$lifecycleObserver$1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->b:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->d:Lcom/vega/main/cloud/preview/view/CloudImagePreview$lifecycleObserver$1;

    iput-object p5, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->b:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->d:Lcom/vega/main/cloud/preview/view/CloudImagePreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->b:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->b:Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/view/CloudImagePreview;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudImagePreview$2;->d:Lcom/vega/main/cloud/preview/view/CloudImagePreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
