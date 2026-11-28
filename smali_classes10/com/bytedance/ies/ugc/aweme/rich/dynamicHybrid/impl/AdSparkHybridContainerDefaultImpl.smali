.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;
.super Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;


# instance fields
.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;)V

    const-string v0, "AdHybridContainerDefaultImpl"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerCreator;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerCreator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;-><init>()V

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->c:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->initialize(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createContainer: Exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerCreator;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createContainer: containerInstance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "anole_event"

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->onShowFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->onShowSuccess()V

    :cond_0
    return-void
.end method

.method public final i(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->preRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->releaseCacheWithKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerDefaultImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->render(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V

    :cond_0
    return-void
.end method
