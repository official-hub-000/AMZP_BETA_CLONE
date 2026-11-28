.class public Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# instance fields
.field public final callBackId:Ljava/lang/String;

.field public final currentUrl:Ljava/lang/String;

.field public final webViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/bridge/js/webview/IWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callBackId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->currentUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->webViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callBackId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callBackId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->toJSON()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, v5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v1, v2

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_5
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :goto_2
    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_a
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final getCallBackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callBackId:Ljava/lang/String;

    return-object v0
.end method

.method public getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->currentUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->currentUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    instance-of v1, v2, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;->getWebView$js_bridge_release()Landroid/webkit/WebView;

    move-result-object v0

    goto :goto_0
.end method
