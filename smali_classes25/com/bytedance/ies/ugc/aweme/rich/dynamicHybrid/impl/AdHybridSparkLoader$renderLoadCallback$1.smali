.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->f:Z

    iget-object v2, v5, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->g:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;

    const-string v4, "Unknown_reason"

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->getAdRenderLifecycle()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v2, v5, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->h:Z

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v3, v1, v4, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "render failed"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->f:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "render success "

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->g:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;->b(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->getAdRenderLifecycle()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->h:Z

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->d(Z)V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "render onLoadFinish"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "render onLoadStart"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
