.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;
.super Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KitLifecycle"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

.field public b:Z

.field public final synthetic c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-string v0, "spark_load_url_status"

    invoke-static {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-string v0, "spark_load_url_fail_reason"

    invoke-static {v1, v0, p2}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-string v0, "spark_engine_type"

    const-string v4, "lynx"

    invoke-static {v1, v0, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_monitor_container_load_url"

    invoke-direct {v3, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "engine_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_0
    return-void
.end method

.method public final onClearContext()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onClearContext()V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onClearContext()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_1
    return-void
.end method

.method public final onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onEffectiveDrawCallback()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onEffectiveDrawCallback()V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onEffectiveDrawCallback()V

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->b:Z

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    const-string v1, "failure"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxView load failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->b:Z

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_2
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxView load failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->b:Z

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    const-string v0, "failure"

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxView load failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "success"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_3
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxView load finish, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->b:Z

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->b:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxView load start, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final onPostKitCreated()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    :cond_1
    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_1
    return-void
.end method

.method public final onPreKitCreate()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    :cond_1
    return-void
.end method

.method public final onResourceLoadFinish([BLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->c:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_1
    return-void
.end method
