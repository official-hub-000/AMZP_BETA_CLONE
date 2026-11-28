.class public final Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;
.super Ljava/lang/Object;


# instance fields
.field public fromType:Ljava/lang/String;

.field public localStorageString:Ljava/lang/String;

.field public responseJSON:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->localStorageString:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->fromType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->responseJSON:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final getFromType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->fromType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalStorageString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->localStorageString:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseJSON()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->responseJSON:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final setFromType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->fromType:Ljava/lang/String;

    return-void
.end method

.method public final setLocalStorageString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->localStorageString:Ljava/lang/String;

    return-void
.end method

.method public final setResponseJSON(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/LocalStorageModel;->responseJSON:Lorg/json/JSONObject;

    return-void
.end method
