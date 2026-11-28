.class public final Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pia/core/api/utils/IConsumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;Lorg/json/JSONObject;Ljava/lang/String;Lcom/bytedance/pia/core/api/utils/IConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->a:Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;

    iput-object p2, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->d:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->a:Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;

    iget-object v0, v0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;->a:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->a:Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;

    iget-object v8, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1;->d:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-direct {v3, v5}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    const-string v0, "__callback_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCallbackId(Ljava/lang/String;)V

    const-string v0, "func"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    const-string v0, "__msg_type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setMsgType(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setParams(Ljava/lang/Object;)V

    const-string v0, "JSSDK"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSdkVersion(Ljava/lang/String;)V

    const-string v1, "namespace"

    const-string v0, "DEFAULT"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setNameSpace(Ljava/lang/String;)V

    const-string v0, "__iframe_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setFrameUrl(Ljava/lang/String;)V

    const-string v2, "__timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setTimestamp(J)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPlatform(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setRawReq(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1$1$1;

    invoke-direct {v1, v6}, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle$onWorkerBridgeCall$1$1$1;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    :cond_0
    return-void
.end method
