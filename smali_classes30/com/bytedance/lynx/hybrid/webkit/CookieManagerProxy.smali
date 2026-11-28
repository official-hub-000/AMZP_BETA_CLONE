.class public Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;
.super Landroid/webkit/CookieManager;


# instance fields
.field public final a:Landroid/webkit/CookieManager;

.field public b:Landroid/webkit/CookieManager;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;Landroid/webkit/CookieManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/CookieManager;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->b:Landroid/webkit/CookieManager;

    return-void
.end method


# virtual methods
.method public final acceptCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->acceptCookie()Z

    move-result v0

    return v0
.end method

.method public final acceptThirdPartyCookies(Landroid/webkit/WebView;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method

.method public final getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasCookies()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->hasCookies()Z

    move-result v0

    return v0
.end method

.method public final removeAllCookie()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    return-void
.end method

.method public final removeAllCookies(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final removeExpiredCookie()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeExpiredCookie()V

    return-void
.end method

.method public final removeSessionCookie()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    return-void
.end method

.method public final removeSessionCookies(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final setAcceptCookie(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->b:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    :cond_1
    return-void
.end method

.method public final setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->b:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_1
    return-void
.end method

.method public final setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/CookieManagerProxy;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
