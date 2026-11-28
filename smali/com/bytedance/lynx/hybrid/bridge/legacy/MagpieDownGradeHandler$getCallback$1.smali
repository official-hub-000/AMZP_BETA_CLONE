.class public final Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;
.super Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;->a:Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;->a:Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v3, p1

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;->a:Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    goto :goto_0
.end method
