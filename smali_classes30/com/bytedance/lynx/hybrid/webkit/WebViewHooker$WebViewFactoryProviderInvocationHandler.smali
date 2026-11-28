.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;
.super Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewFactoryProviderInvocationHandler"
.end annotation


# instance fields
.field public a:Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "createWebView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    aget-object v0, p3, v5

    check-cast v0, Landroid/view/View;

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->j:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;->ALL:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->a(ZLcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;)V

    invoke-virtual {p2, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;

    aget-object v1, p3, v5

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_1
    invoke-direct {v3, v4, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;-><init>(Ljava/lang/Object;Landroid/webkit/WebView;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->getProxy()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "setDataDirectorySuffix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;->a()V

    :cond_3
    const-string v0, "getCookieManager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;->START:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;->a()V

    :cond_4
    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;

    check-cast v3, Landroid/webkit/CookieManager;

    check-cast v2, Landroid/webkit/CookieManager;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/CookieManager;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;

    return-object v0

    :cond_7
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->b:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;->START:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;->a()V

    :cond_9
    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/CookieManager;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;->a:Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;

    iput-object v1, v0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->b:Landroid/webkit/CookieManager;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->acceptCookie()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    goto :goto_0

    :cond_a
    const-string v0, "getStatics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->real:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
