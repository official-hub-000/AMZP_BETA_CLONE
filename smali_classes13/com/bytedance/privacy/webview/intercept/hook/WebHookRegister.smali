.class public final Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final excludeActivityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final webAssetsHookRequest:Lcom/bytedance/privacy/webview/intercept/api/network/IWebAssetsHookRequest;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebHook_LOG-WebHookRegister"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    const-string v0, "com.google.android.gms.ads"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->excludeActivityList:Ljava/util/List;

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;

    invoke-direct {v0}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;-><init>()V

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->webAssetsHookRequest:Lcom/bytedance/privacy/webview/intercept/api/network/IWebAssetsHookRequest;

    return-void
.end method

.method private final hookLoadUrl()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;

    invoke-direct {v0, p0}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;-><init>(Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->e(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)V

    return-void
.end method

.method private final hookShouldInterceptRequest()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookShouldInterceptRequest$1;

    invoke-direct {v0, p0}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookShouldInterceptRequest$1;-><init>(Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->d(Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;)V

    return-void
.end method


# virtual methods
.method public hookWebViewMethods()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->hookLoadUrl()V

    invoke-direct {p0}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->hookShouldInterceptRequest()V

    return-void
.end method

.method public final interceptRequest(Landroid/webkit/WebView;Ljava/lang/Object;)Landroid/webkit/WebResourceResponse;
    .locals 11

    sget-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitEnable()Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_interceptRequest isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v6

    :cond_1
    move-object v7, p2

    instance-of v0, v7, Landroid/webkit/WebResourceRequest;

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isHttp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_interceptRequest not, isHttp = false, return. url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v6

    :cond_3
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v7

    goto :goto_0

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowApiDomain()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_interceptRequest not, isAllowApiDomain = true, return. url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v6

    :cond_8
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowHtmlDomain()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_interceptRequest not, isAllowHtmlDomain = true, return. url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v6

    :cond_b
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    invoke-virtual {v0, v3}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isNeedInterceptRequest(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_interceptRequest not, isNeedInterceptRequest = false, return. url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v6

    :cond_d
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_interceptRequest yes, isNeedInterceptRequest = true, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->webAssetsHookRequest:Lcom/bytedance/privacy/webview/intercept/api/network/IWebAssetsHookRequest;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/bytedance/privacy/webview/intercept/api/network/IWebAssetsHookRequest$DefaultImpls;->ttnetGetRequest$default(Lcom/bytedance/privacy/webview/intercept/api/network/IWebAssetsHookRequest;Landroid/webkit/WebView;Ljava/lang/Object;ZILjava/lang/Object;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public isNeedWebViewHook(Landroid/content/Context;)Z
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    const-string v0, "WebHookRegister_isNeedWebViewHook webview context\'s name = "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->excludeActivityList:Ljava/util/List;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowClass()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_isNeedWebViewHook exclude activity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
