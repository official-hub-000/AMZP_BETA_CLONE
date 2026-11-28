.class public final Lcom/bytedance/sdk/bridge/model/BridgeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;,
        Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;


# instance fields
.field public code:I

.field public data:Lorg/json/JSONObject;

.field public message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->code:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->code:I

    return v0
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->data:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->code:I

    return-void
.end method

.method public final setData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->message:Ljava/lang/String;

    return-void
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->code:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->message:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->data:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :goto_1
    return-object v2

    :cond_0
    const-string v1, "data"

    invoke-virtual {p0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v1, "status"

    invoke-virtual {p0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method
