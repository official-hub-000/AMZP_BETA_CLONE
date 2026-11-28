.class public final Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/model/BridgeResult;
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

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createNoPrivilegeResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createNoPrivilegeResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createParamsErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createParamsErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createErrorResult()Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createErrorResult(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createErrorResult "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeResult"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setCode(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setData(Lorg/json/JSONObject;)V

    :cond_1
    return-object v1
.end method

.method public final createMethodNotFoundResult()Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createMethodNotFoundResult(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createMethodNotFoundResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createMethodNotFoundResult "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeResult"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->NOT_FOUND:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setCode(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "the bridge is not found, are u register?"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setData(Lorg/json/JSONObject;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final createNoPrivilegeResult()Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createNoPrivilegeResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createNoPrivilegeResult(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createNoPrivilegeResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createNoPrivilegeResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createNoPrivilegeResult "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeResult"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->NO_PRIVILEGE:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setCode(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "the bridge is no privilege, please check again."

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setData(Lorg/json/JSONObject;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final createParamsErrorResult()Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createParamsErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createParamsErrorResult(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createParamsErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createParamsErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createParamsErrorResult "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeResult"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->PARAMS_ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setCode(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "the bridge\'s params is error, please check again."

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setData(Lorg/json/JSONObject;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final createSuccessResult()Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createSuccessResult(Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSuccessResult "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeResult"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->SUCCESS:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setCode(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setMessage(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->setData(Lorg/json/JSONObject;)V

    :cond_1
    return-object v1
.end method
