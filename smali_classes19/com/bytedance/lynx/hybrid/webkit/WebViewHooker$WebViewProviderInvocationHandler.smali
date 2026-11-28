.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;
.super Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewProviderInvocationHandler"
.end annotation


# instance fields
.field public a:Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

.field public b:Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

.field public c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

.field public final d:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setWebViewClient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a(Landroid/webkit/WebView;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

    aget-object v0, p3, v6

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->setRealWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object v5

    :cond_0
    const-string v0, "getWebViewClient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->getRealWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "setWebChromeClient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a(Landroid/webkit/WebView;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->b:Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    aget-object v0, p3, v6

    check-cast v0, Landroid/webkit/WebChromeClient;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->g:Landroid/webkit/WebChromeClient;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    :goto_0
    return-object v5

    :cond_2
    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    goto :goto_0

    :cond_3
    const-string v0, "getWebChromeClient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->b:Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->g:Landroid/webkit/WebChromeClient;

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v5

    :cond_4
    move-object v5, v1

    goto :goto_1

    :cond_5
    const-string v0, "init"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->m:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;-><init>()V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->setRealWebViewProvider(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->setWebView(Landroid/webkit/WebView;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    aget-object v1, p3, v6

    check-cast v1, Ljava/util/Map;

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->init(Ljava/util/Map;Z)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->b:Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    sget-object v4, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->e:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

    aput-object v0, v1, v6

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->f:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->b:Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    aput-object v0, v1, v6

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->m:Ljava/util/WeakHashMap;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->n:Ljava/util/WeakHashMap;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->b:Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    const-string v0, "loadUrl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a(Landroid/webkit/WebView;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v3, :cond_7

    aget-object v1, v2, v6

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    aget-object v0, p3, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;)V

    return-object v5

    :cond_7
    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    aget-object v1, v2, v6

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_11

    aget-object v1, v2, v3

    const-class v0, Ljava/util/Map;

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    aget-object v1, p3, v6

    check-cast v1, Ljava/lang/String;

    aget-object v0, p3, v3

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_8
    const-string v0, "addJavascriptInterface"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->d:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    aget-object v1, p3, v6

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string v0, "destroy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->f:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->destroy()V

    return-object v5

    :cond_a
    const-string v0, "reload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->g:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->reload()V

    return-object v5

    :cond_b
    const-string v0, "goBack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->h:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->goBack()V

    return-object v5

    :cond_c
    const-string v0, "canGoBack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->i:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->canGoBack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "goForward"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->j:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->goForward()V

    return-object v5

    :cond_e
    const-string v0, "canGoForward"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->canGoForward()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "evaluateJavaScript"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->e:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    aget-object v1, p3, v6

    check-cast v1, Ljava/lang/String;

    aget-object v0, p3, v3

    check-cast v0, Landroid/webkit/ValueCallback;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v5

    :cond_10
    const-string v0, "loadData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a(Landroid/webkit/WebView;)V

    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "loadDataWithBaseURL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->d:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a(Landroid/webkit/WebView;)V

    goto :goto_2

    :cond_13
    const-string v0, "stopLoading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->l:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->a(Ljava/lang/reflect/Method;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->stopLoading()V

    return-object v5
.end method
