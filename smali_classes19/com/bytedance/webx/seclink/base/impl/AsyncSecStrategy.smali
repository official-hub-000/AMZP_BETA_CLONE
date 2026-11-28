.class public Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;
.super Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;-><init>(Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;)V

    iput-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->i:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_webx_seclink_base_impl_AsyncSecStrategy_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;Z)Z
    .locals 8

    const-string v7, "onFail url : "

    invoke-static {}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a()Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->b(Ljava/lang/String;)Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    move-result-object v5

    const/4 v3, 0x1

    const-string v2, "AsyncSecStrategy"

    const/4 v4, 0x0

    if-nez v5, :cond_5

    invoke-static {p2}, Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_4

    const-string v5, "onSuccess url : "

    iget-object v4, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;

    invoke-direct {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    iput-object p2, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->c:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->b:Ljava/lang/String;

    iput p1, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->f:I

    iput-boolean v3, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->d:Z

    invoke-virtual {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->a()Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b()Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)Ljava/util/concurrent/Future;

    move-result-object v6

    :try_start_0
    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->e:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->g:Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    invoke-interface {v1, v0, v6}, Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;->onGetSecLinkCheckResult(Landroid/webkit/WebView;Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->isNeedShowPage()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->getRisk()I

    move-result v0

    invoke-static {v0, p2, v1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->INVOKEVIRTUAL_com_bytedance_webx_seclink_base_impl_AsyncSecStrategy_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Lcom/bytedance/webx/base/logger/WLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, Lcom/bytedance/webx/base/logger/WLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_4
    iget-object v3, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;-><init>(Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;Ljava/lang/String;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_5
    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->g:Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    invoke-interface {v1, v0, v5}, Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;->onGetSecLinkCheckResult(Landroid/webkit/WebView;Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->isNeedShowPage()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "checkUrlSafely : jump seclink page directly : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, p2, v1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->INVOKEVIRTUAL_com_bytedance_webx_seclink_base_impl_AsyncSecStrategy_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v3

    :cond_7
    const-string v0, "checkUrlSafely : safe url : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v4
.end method

.method public final canGoBack()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;->a(Landroid/webkit/WebView;Z)Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    invoke-direct {v2}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setNeedShowPage(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setRisk(I)V

    invoke-static {}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a()Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;

    invoke-direct {v0, v2}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;-><init>(Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleLoadUrl save first check in cache :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncSecStrategy"

    invoke-static {v0, v1}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final handleGoBack()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;->a(Landroid/webkit/WebView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->goBackOrForward(I)V

    const-string v1, "AsyncSecStrategy"

    const-string v0, "goBack skip two step"

    invoke-static {v1, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final handleLoadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, p1, v1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleLoadUrl : first force check :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncSecStrategy"

    invoke-static {v0, v1}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    return-object p1
.end method

.method public final handleOverrideUrlLoading(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleOverrideUrlLoading :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncSecStrategy"

    invoke-static {v0, v1}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c(ILjava/lang/String;Z)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final prepare()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    const-string v1, "AsyncSecStrategy"

    const-string v0, "prepare"

    invoke-static {v1, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCheckCallback(Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->g:Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    return-void
.end method

.method public final syncHandleOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c:Z

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->c(ILjava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    :cond_2
    return v2
.end method
