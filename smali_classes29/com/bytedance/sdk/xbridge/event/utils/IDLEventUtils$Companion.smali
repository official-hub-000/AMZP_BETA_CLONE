.class public final Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final idlJSEventDelegateToOldEventDelegate(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;)Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion$idlJSEventDelegateToOldEventDelegate$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion$idlJSEventDelegateToOldEventDelegate$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;)V

    return-object v0
.end method

.method public final mapToOldXReadableMap(Ljava/util/Map;)Lcom/bytedance/ies/xbridge/XReadableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/ies/xbridge/XReadableMap;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->mapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/bytedance/ies/xbridge/model/collections/defaultimpl/DefaultXReadableMapImpl;

    invoke-direct {v0, v1}, Lcom/bytedance/ies/xbridge/model/collections/defaultimpl/DefaultXReadableMapImpl;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method public final oldXReadableMapToMap(Lcom/bytedance/ies/xbridge/XReadableMap;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/xbridge/XReadableMap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/xbridge/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/ies/xbridge/utils/XReadableJSONUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xbridge/utils/XReadableJSONUtils;->xReadableMapToJSONObject(Lcom/bytedance/ies/xbridge/XReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/JsonUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/JsonUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/JsonUtils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
