.class public Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;
.super Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JSConfigResultHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
        ">;"
    }
.end annotation


# instance fields
.field public bridgeContext:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;->bridgeContext:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    return-void
.end method


# virtual methods
.method public bridge synthetic doResult(Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;->doResult(Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;)V

    return-void
.end method

.method public doResult(Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->doResult(Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    iget-object v3, p0, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;->bridgeContext:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    sget-object v2, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "call"

    iget-object v0, p1, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->callList:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "info"

    iget-object v0, p1, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->infoList:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    iget-object v0, p1, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->eventList:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;->bridgeContext:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "success"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    :cond_1
    return-void
.end method
