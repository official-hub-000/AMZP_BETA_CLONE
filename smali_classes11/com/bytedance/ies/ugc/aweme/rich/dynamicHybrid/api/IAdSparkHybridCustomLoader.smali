.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;
.super Ljava/lang/Object;


# instance fields
.field public adRenderLifecycle:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

.field public iAdHybridPreRenderStatus:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic render$default(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->render(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: render"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract destroy()V
.end method

.method public final getAdRenderLifecycle()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->adRenderLifecycle:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    return-object v0
.end method

.method public final getIAdHybridPreRenderStatus()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->iAdHybridPreRenderStatus:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    return-object v0
.end method

.method public abstract initialize(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract isRendering()Z
.end method

.method public abstract notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onHide()V
.end method

.method public abstract onPreRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;)V
.end method

.method public abstract onRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;)V
.end method

.method public abstract onShowFailed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onShowSuccess()V
.end method

.method public final preRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->iAdHybridPreRenderStatus:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->onPreRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;)V

    return-void
.end method

.method public abstract refresh()V
.end method

.method public abstract releaseCache()V
.end method

.method public abstract releaseCacheWithKey(Ljava/lang/String;)V
.end method

.method public final render(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->adRenderLifecycle:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->onRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;)V

    return-void
.end method

.method public abstract router(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public final setAdRenderLifecycle(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->adRenderLifecycle:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    return-void
.end method

.method public final setIAdHybridPreRenderStatus(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->iAdHybridPreRenderStatus:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    return-void
.end method
