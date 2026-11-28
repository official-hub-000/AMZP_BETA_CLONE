.class public final Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;


# instance fields
.field public final parcel:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->parcel:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getParcel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->parcel:Ljava/lang/Object;

    return-object v0
.end method

.method public final isSuccessResult()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->parcel:Ljava/lang/Object;

    instance-of v0, v3, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "code"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v3, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return v4
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->parcel:Ljava/lang/Object;

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v2, Lorg/json/JSONObject;

    return-object v2

    :cond_0
    instance-of v0, v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->revertJavaOnlyMap2JSONObject(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->mapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final toJSONObject(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lorg/json/JSONObject;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->parcel:Ljava/lang/Object;

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->mapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->revertJavaOnlyMap2JSONObject(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    :try_start_0
    const-string v1, "_jsb_secure_token_checked"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getSecurePermissionPassed$core_simpleRelease()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->isDebugEnv()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method
