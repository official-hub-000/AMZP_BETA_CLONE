.class public Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl;
.super Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule;-><init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule;-><init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;)V

    return-void
.end method

.method private config(Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 9

    const-string v7, "client_id"

    if-eqz p2, :cond_1

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "code"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3

    :cond_0
    const-string v0, "clientID"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3

    :cond_3
    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->getPrivilegeService()Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;->checkSafeList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3

    :cond_4
    invoke-static {v6}, Lcom/bytedance/sdk/bridge/js/util/StringUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule;->configTask:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3

    :cond_6
    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "partner_domain"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule;->configTask:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;

    new-instance v0, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl$JSConfigResultHandler;-><init>(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    invoke-virtual {v1, v6, v2, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->getConfig(Ljava/lang/Object;Ljava/util/Map;Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;)Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v5

    :cond_8
    const-string v1, "call"

    iget-object v0, v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->callList:Ljava/util/List;

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "info"

    iget-object v0, v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->infoList:Ljava/util/List;

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    iget-object v0, v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->eventList:Ljava/util/List;

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3

    :catch_0
    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3
.end method


# virtual methods
.method public appConfig(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "app.config"
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/AbsAuthenticateModule;->config(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public config(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "config"
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    invoke-direct {p0, v0, p2, v2}, Lcom/bytedance/sdk/bridge/js/auth/JSAuthenticateModuleImpl;->config(Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "success"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    :cond_0
    :goto_0
    return-void
.end method
