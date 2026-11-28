.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;
.super Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

.field public final platForm:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public final processor:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->platForm:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    invoke-direct {v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;->setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    iput-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->processor:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    return-void
.end method


# virtual methods
.method public final getContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    return-object v0
.end method

.method public final getPlatForm()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->platForm:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    return-object v0
.end method

.method public getPlatformType()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->platForm:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->SDUI:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->SDUI:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    goto :goto_0
.end method

.method public bridge synthetic getProcessor()Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->getProcessor()Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    move-result-object v0

    return-object v0
.end method

.method public getProcessor()Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->processor:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    return-object v0
.end method

.method public bridge synthetic onError(ILjava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->onError(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public onError(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
.end method

.method public final setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    return-void
.end method
