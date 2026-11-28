.class public final Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/Lifecycle;

.field public final synthetic b:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$lifecycleObserver$1;

.field public final synthetic c:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$lifecycleObserver$1;Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->a:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$lifecycleObserver$1;

    iput-object p3, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->c:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iput-object p4, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->a:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->c:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iget-object v2, v0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->a:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
