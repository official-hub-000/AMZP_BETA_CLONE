.class public abstract Lcom/bytedance/sdk/account/utils/AbsApiThread;
.super Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/account/utils/AbsApiThread;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/account/utils/AbsApiThread;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/utils/AbsApiThread;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->LOW:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/utils/AbsApiThread;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->LOW:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/account/utils/AbsApiThread;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    goto :goto_0
.end method

.method public static getHasMore(Lorg/json/JSONObject;Z)Z
    .locals 1

    const-string v0, "has_more"

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/account/utils/AbsApiThread;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isApiSuccess(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/AbsApiThread;->isApiSuccess(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public static isApiSuccess(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "message"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "success"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p2

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    return v0

    :cond_2
    if-nez v1, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
