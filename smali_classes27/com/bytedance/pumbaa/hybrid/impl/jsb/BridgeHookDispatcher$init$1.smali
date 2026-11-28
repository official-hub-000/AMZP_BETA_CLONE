.class public final Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;
.super Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->init(Ljava/util/List;Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;->a:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;->a:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder$registerJavascriptInterface$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder$registerJavascriptInterface$1;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v3, 0x7f0945d2

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v3, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;

    invoke-direct {v0, v4, p2}, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;

    invoke-direct {v0, v4, p2}, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final destroy()V
    .locals 3

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->a(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->destroy()V

    return-void
.end method

.method public final evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;->a:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookWebCallback(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;->a:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "javascript:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookWebCallback(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
