.class public Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/web/jsbridge/IOnProtectedUpdateListener;


# instance fields
.field public disablePermissionCheck:Z

.field public fetchQueueMethodName:Ljava/lang/String;

.field public handleMessageMethod:Ljava/lang/String;

.field public hook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

.field public jsbridge:Ljava/lang/String;

.field public mBridgeScheme:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;

.field public mProtectedFunc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mProtectedFuncHandler:Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;

.field public mPublicFunc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRegisterMethod:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/web/jsbridge/IJavaMethod;",
            ">;"
        }
    .end annotation
.end field

.field public mSafeHost:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWebView:Landroid/webkit/WebView;

.field public sandboxHook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_fetchQueue"

    iput-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->fetchQueueMethodName:Ljava/lang/String;

    const-string v0, "_handleMessageFromToutiao"

    iput-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->handleMessageMethod:Ljava/lang/String;

    const-string v0, "javascript:ToutiaoJSBridge"

    iput-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->jsbridge:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mRegisterMethod:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->tryInitWebView()V

    :cond_0
    return-void
.end method

.method public static create(Landroid/webkit/WebView;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method

.method private isFuncProtected(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFunc:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isFuncPublic(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mPublicFunc:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private parseBase64EncodedMsgQueue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p0, v1, p2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->parseMsgQueue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private parseMsgQueue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;

    invoke-direct {v3}, Lcom/bytedance/ies/web/jsbridge/JsMsg;-><init>()V

    const-string v0, "__msg_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->type:Ljava/lang/String;

    const-string v0, "__callback_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    const-string v0, "func"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->params:Lorg/json/JSONObject;

    const-string v0, "JSSDK"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->version:I

    const-string v0, "namespace"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->namespace:Ljava/lang/String;

    const-string v0, "__iframe_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->token:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFuncHandler:Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;->needUpdateConfig(Lcom/bytedance/ies/web/jsbridge/JsMsg;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFuncHandler:Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;

    invoke-interface {v0, v3, v1, v2, p0}, Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;->updateProtectedFunc(Lcom/bytedance/ies/web/jsbridge/JsMsg;Lorg/json/JSONObject;Ljava/lang/String;Lcom/bytedance/ies/web/jsbridge/IOnProtectedUpdateListener;)V

    goto :goto_2

    :cond_2
    iput-object p2, v3, Lcom/bytedance/ies/web/jsbridge/JsMsg;->authURLForFirstProtocol:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method private sendJsMessage(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getJsBridge()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getHandleMessageMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private tryInitWebView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    instance-of v0, v1, Lcom/bytedance/ies/web/jsbridge/IESWebView;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/IESWebView;

    iget-boolean v0, v0, Lcom/bytedance/ies/web/jsbridge/IESWebView;->b:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public checkBridgeSchema(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mBridgeScheme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mBridgeScheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://dispatch_message/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mBridgeScheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://private/setresult/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getJsBridge()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getFetchQueueMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return v2

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v5
.end method

.method public checkJsBridgePermission(Lcom/bytedance/ies/web/jsbridge/JsMsg;Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->disablePermissionCheck:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->isSafeHost(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->isFuncPublic(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->isFuncProtected(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public checkJsEventEnable(Landroid/webkit/ValueCallback;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getJsBridge()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getHandleMessageMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$3;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$3;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public disablePermissionCheck()Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->disablePermissionCheck:Z

    return-object p0
.end method

.method public getFetchQueueMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->fetchQueueMethodName:Ljava/lang/String;

    return-object v0
.end method

.method public getHandleMessageMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->handleMessageMethod:Ljava/lang/String;

    return-object v0
.end method

.method public getJsBridge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->jsbridge:Ljava/lang/String;

    return-object v0
.end method

.method public getProtectedFunc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFunc:Ljava/util/List;

    return-object v0
.end method

.method public getPublicFunc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mPublicFunc:Ljava/util/List;

    return-object v0
.end method

.method public getSafeHost()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mSafeHost:Ljava/util/List;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public handleJsMsg(Lcom/bytedance/ies/web/jsbridge/JsMsg;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "call"

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mRegisterMethod:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    invoke-direct {v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;-><init>()V

    iget-object v1, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->authURLForFirstProtocol:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->token:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->isNoTokenCanUseUrlPass(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;Ljava/lang/String;Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->authURLForFirstProtocol:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    iput v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->tokenState:I

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setView(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthMethodName(Ljava/lang/String;)V

    const-string v0, "IESJSBridge"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthBridgeSdk(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->token:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthToken(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->tokenState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthTokenState(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->authURLForFirstProtocol:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbWebviewUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthIFrameURL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportTokenAuthModel()V

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->checkJsBridgePermission(Lcom/bytedance/ies/web/jsbridge/JsMsg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_4
    const-string v4, "about://blank\u2014no-token"

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->token:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->getWebViewRealUrl(Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, "about://blank-no-real-url"

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mRegisterMethod:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/IJavaMethod;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, v2}, Lcom/bytedance/ies/web/jsbridge/IJavaMethod;->call(Lcom/bytedance/ies/web/jsbridge/JsMsg;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->reportPV(Lcom/bytedance/ies/web/jsbridge/JsMsg;Lorg/json/JSONObject;)V

    iget-boolean v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->needCallback:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJsCallbackToIFrame(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJsCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->reportPV(Lcom/bytedance/ies/web/jsbridge/JsMsg;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJsCallbackToIFrame(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthUrl(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportAuthModel()V

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJsCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthUrl(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public invokeJavaMethod(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mBridgeScheme:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mBridgeScheme:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->checkBridgeSchema(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public invokeJsCallback(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sandboxHook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;->a()Lcom/bytedance/ies/web/jsbridge/hook/Js2MsgData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->hook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;->a()Lcom/bytedance/ies/web/jsbridge/hook/Js2MsgData;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    const-string v0, "__params"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-direct {p0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sendJsMessage(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public invokeJsCallbackToIFrame(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sandboxHook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;->a()Lcom/bytedance/ies/web/jsbridge/hook/Js2MsgData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    const-string v0, "__params"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sendJsMessageToIFrame(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public varargs invokeJsMethod(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "javascript:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p2

    if-ge v1, v0, :cond_1

    aget-object v0, p2, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public isHttpUrl(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isSafeHost(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-ge v1, v0, :cond_2

    const/16 v0, 0x5c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mSafeHost:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mSafeHost:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mSafeHost:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    return v4
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->destroyWebviewToken(Landroid/webkit/WebView;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFuncHandler:Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;

    iput-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mRegisterMethod:Ljava/util/Map;

    return-void
.end method

.method public onUpdate(Ljava/util/List;Lcom/bytedance/ies/web/jsbridge/JsMsg;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/web/jsbridge/JsMsg;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFunc:Ljava/util/List;

    iget-object v0, p2, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/bytedance/ies/web/jsbridge/JsMsg;->iFrameUrl:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p3}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJsCallbackToIFrame(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJsCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public parseJsonValueEncodedMsgQueue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "{a="

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "a"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->parseMsgQueue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public registerJavaMethod(Ljava/lang/String;Lcom/bytedance/ies/web/jsbridge/IJavaMethod;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mRegisterMethod:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public reportPV(Lcom/bytedance/ies/web/jsbridge/JsMsg;Lorg/json/JSONObject;)V
    .locals 9

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    const-string v3, "bridge"

    const-string v4, "call"

    iget-object v5, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->func:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v7, "IESJSBridge"

    iget-object v8, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/WebView;)V

    iget-object v1, p1, Lcom/bytedance/ies/web/jsbridge/JsMsg;->callback_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "SANDBOX_PREFIX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallFrom(I)V

    :cond_0
    :try_start_0
    const-string v0, "code"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbStatusCode(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->reportPV()V

    return-void
.end method

.method public sendJsEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sandboxHook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;->a()Lcom/bytedance/ies/web/jsbridge/hook/Js2MsgData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->hook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;->a()Lcom/bytedance/ies/web/jsbridge/hook/Js2MsgData;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__event_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    const-string v0, "__params"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-direct {p0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sendJsMessage(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public sendJsMessageToIFrame(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v1, v3

    const-string v0, "iframe[src=\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v5, v1, v7

    const-string v0, "javascript:(function(){   const iframe = document.querySelector(atob(\'%s\'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob(\'%s\'));   }})()"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/ies/web/jsbridge/LoadUrlUtil;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBridgeScheme(Ljava/lang/String;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mBridgeScheme:Ljava/lang/String;

    return-object p0
.end method

.method public setFetchQueueMethodName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->fetchQueueMethodName:Ljava/lang/String;

    return-void
.end method

.method public setHandleMessageMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->handleMessageMethod:Ljava/lang/String;

    return-void
.end method

.method public setHook(Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->hook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    return-void
.end method

.method public setJsBridge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->jsbridge:Ljava/lang/String;

    return-void
.end method

.method public setProtectedFunc(Ljava/util/List;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFunc:Ljava/util/List;

    return-object p0
.end method

.method public setProtectedFuncHandler(Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mProtectedFuncHandler:Lcom/bytedance/ies/web/jsbridge/IProtectedFuncHandler;

    return-object p0
.end method

.method public setPublicFunc(Ljava/util/List;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mPublicFunc:Ljava/util/List;

    return-object p0
.end method

.method public setSafeHost(Ljava/util/List;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mSafeHost:Ljava/util/List;

    return-object p0
.end method

.method public setSandboxHook(Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->sandboxHook:Lcom/bytedance/ies/web/jsbridge/hook/ISendMsgHook;

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_0
    return-object p0
.end method

.method public setWebView(Landroid/webkit/WebView;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->tryInitWebView()V

    :cond_0
    return-object p0
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;->setJsBridge(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->mWebView:Landroid/webkit/WebView;

    invoke-static {p1}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object p0
.end method
