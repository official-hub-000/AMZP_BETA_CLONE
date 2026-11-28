.class public final Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;
.super Lcom/bytedance/vmsdk/jsbridge/JSModule;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$Companion;,
        Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$Companion;


# instance fields
.field public final module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->Companion:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/jsbridge/JSModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;-><init>(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    return-void
.end method

.method private final reportInternally(Lorg/json/JSONObject;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "eventName"

    const-string v4, ""

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "metrics"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "category"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "level"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "bid"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v3, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v3, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v3, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v3, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0
.end method


# virtual methods
.method public final customReport(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;Lcom/bytedance/vmsdk/jsbridge/utils/Callback;)V
    .locals 7
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    sget-object v2, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;->a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->f:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    aput-object v0, v1, v5

    invoke-interface {p2, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    aput-object v0, v1, v5

    invoke-interface {p2, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public getModule()Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    return-object v0
.end method

.method public onMethodInvoked(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;->a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    if-ne p1, v0, :cond_0

    array-length v0, p2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    :goto_1
    invoke-direct {p0, v1}, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->reportInternally(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
