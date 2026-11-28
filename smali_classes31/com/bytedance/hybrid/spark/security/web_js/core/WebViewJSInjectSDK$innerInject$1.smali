.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onHide$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_security_web_js_core_WebViewJSInjectSDK$innerInject$1_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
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
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;

    invoke-direct {v1, v3, v4}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;-><init>(J)V

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->getJSName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;->b:Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;

    iput-object v2, v5, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->b:Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;

    iput-object v6, v5, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    :try_start_0
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v5, v16

    :cond_1
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_2

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    const/4 v6, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_EMPTY_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_2
    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->a:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    if-eqz v2, :cond_4

    sget-object v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->c:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v10, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    :goto_1
    if-nez v10, :cond_7

    :cond_3
    :goto_2
    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    const/4 v6, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_EMPTY_GLOBAL_CONFIG:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    move-object/from16 v7, v16

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v7, v16

    :cond_5
    check-cast v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    sput-object v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    if-eqz v2, :cond_3

    sget-object v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->c:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->a()Ljava/util/Set;

    move-result-object v7

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->getJSName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v6, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_PROVIDER_NAME_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_8
    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->a:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_a

    :cond_9
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Url is block by global inline JS inject. url: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v6, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_GLOBAL_CONFIG_INTERCEPT_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_a
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v2, "http"

    invoke-static {v7, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v8, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v2}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[Manual] Disable by global block. Uri: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_6
    move-object/from16 v11, v16

    :goto_7
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v11, v16

    :cond_f
    check-cast v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    if-eqz v11, :cond_10

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->b:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectProvider;->getDefaultJSConfig()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_11
    iget-object v7, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    if-nez v7, :cond_13

    :goto_8
    iget-object v10, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    if-nez v10, :cond_12

    :goto_9
    const/4 v11, 0x0

    :goto_a
    const-string v7, ", url: "

    if-nez v11, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "[Manual] Fail for empty JSConfig. JSName: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->b:Ljava/lang/Long;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v6, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_CONFIG_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->c:Ljava/lang/Long;

    goto :goto_9

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->a:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    iget-object v7, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    if-nez v7, :cond_15

    goto :goto_b

    :cond_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->b:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    iget-object v7, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    if-nez v7, :cond_1a

    :goto_b
    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->c()Ljava/lang/String;

    move-result-object v7

    const-string v2, "very_beginning"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->c()Ljava/lang/String;

    move-result-object v7

    const-string v2, "custom_manual"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    sget-object v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v7, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    if-nez v7, :cond_19

    :goto_c
    iget-object v10, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    if-nez v10, :cond_1b

    goto/16 :goto_a

    :cond_19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->a:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->b:Ljava/lang/Integer;

    goto :goto_b

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->c:Ljava/lang/Long;

    goto/16 :goto_a

    :cond_1c
    iget-object v8, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v8, v2, v12, v12, v11}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->shouldRejectJSInject(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v2

    const-string v10, ", JSName: "

    if-eqz v2, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reject by business interceptor. URL: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v6, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_PROVIDER_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_1d
    iget-object v8, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->c:Ljava/lang/Integer;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/util/JSCodeUtils;->a:Lcom/bytedance/hybrid/spark/security/web_js/util/JSCodeUtils;

    iget-object v8, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->e()Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->getJSCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    :goto_d
    iget-object v13, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    if-nez v13, :cond_29

    :goto_e
    const/4 v13, 0x1

    :goto_f
    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->getJSCode()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    const/4 v13, 0x0

    move-object v14, v8

    :cond_21
    :goto_10
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    :cond_22
    iget-object v8, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    if-nez v8, :cond_24

    :goto_11
    iget-object v8, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    if-nez v8, :cond_23

    :goto_12
    if-nez v14, :cond_2c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "[Manual] Load JSCode fail. JSName: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->b:Ljava/lang/Long;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v6, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_CODE_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v4, v1

    move-object v5, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->d:Ljava/lang/Long;

    goto :goto_12

    :cond_24
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->a:Ljava/lang/Integer;

    goto :goto_11

    :cond_25
    iget-object v8, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    if-nez v8, :cond_26

    :goto_13
    iget-object v8, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    if-nez v8, :cond_27

    goto :goto_11

    :cond_26
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->a:Ljava/lang/Integer;

    goto :goto_13

    :cond_27
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->b:Ljava/lang/Integer;

    goto :goto_11

    :cond_28
    if-eqz v14, :cond_22

    goto :goto_10

    :cond_29
    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->c:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->getJSCode()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_d

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_2c
    iget-object v7, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_30

    invoke-virtual {v2, v7, v5}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->getParams(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    :goto_14
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "/*version:1.0.4*/(function(){var e=Date.now(),n="

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";function getClientContext(){return "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}var t=function(e,n){return e.substring(0,n.length)===n},i=function(e,n){var t;return e.indexOf(n)>-1},o=/iPhone|iPad/.test(navigator.userAgent),a=location.hostname+location.pathname,r=location.href,l=\"js_inject_manage_fe\";function s(t,i,a){var l,s,c,d,u,m;i.totalDuration=Date.now()-n,i.totalFeDuration=Date.now()-e,i.current_url=r,i.is_main_doc=window.top===window.self?1:0;var f={eventName:t,category:i,metrics:a,url:r};o?null===(d=null===(c=null===(s=null===(l=window.webkit)||void 0===l?void 0:l.messageHandlers)||void 0===s?void 0:s.WJSIReport)||void 0===c?void 0:c.postMessage)||void 0===d||d.call(c,f):null===(m=null===(u=window.WJSIReport)||void 0===u?void 0:u.postMessage)||void 0===m||m.call(u,JSON.stringify(f))}var c="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/GsonUtils;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/GsonUtils;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";try{if(!c)return s(l,{js_name:\"default\",inject_time:\"default\",err_msg:\"inject failed, js config empty\",err_no:4},{}),{code:4,msg:\"failed\"};for(var d=c.blockList||[],u=c.allowList||[],m=c.injectTime,f=0;f<d.length;f++){var w;if(t(a,w=d[f]))return s(l,{js_name:c.name,inject_time:m,err_msg:\"inject failed, in block list\",err_no:1},{blockListDuration:Date.now()-e}),{code:1,msg:\"failed\"}}for(var _=Date.now(),v=0,g=!1;v<u.length;){var w;if(i(a,w=u[v])){g=!0;break}v+=1}if(!g)return s(l,{js_name:c.name,inject_time:m,err_msg:\"inject failed, not in allowList\",err_no:2},{allowListDuration:Date.now()-_,blockListDuration:_-e}),{code:2,msg:\"failed\"};var j=Date.now(),D=(function () { "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " })();return s(l,{js_name:c.name,inject_time:m,err_msg:\"inject success\",err_no:0},{jsExecuteDuration:Date.now()-j,allowListDuration:j-_,blockListDuration:_-e}),{code:0,msg:\"success\",data:D}}catch(e){return s(l,{js_name:(null==c?void 0:c.name)||\"default_failed\",inject_time:(null==c?void 0:c.injectTime)||\"default_failed\",err_msg:\"inject failed, \".concat(e&&e.message||\"unknown\"),err_no:3},{}),{code:3,msg:\"failed\"}}})();\n"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    instance-of v2, v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_2f

    check-cast v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDataFlowId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_15
    sget-object v7, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;->a:Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    move-object/from16 v18, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v13

    check-cast v13, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    sget-object v15, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-direct {v8, v15, v7, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;-><init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V

    iget-object v15, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    if-eqz v16, :cond_2e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "dataflowId"

    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v2, "URL"

    invoke-interface {v7, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v2, "inject_script"

    invoke-interface {v7, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v7, "engine_view"

    move-object/from16 v2, v18

    invoke-interface {v14, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v2, "inject_config"

    invoke-interface {v7, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "is_iframe_scene"

    invoke-interface {v7, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v2, "is_iframe"

    invoke-interface {v7, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v2, "main_frame_url"

    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v8}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleEvaluateJSByJSInjectSDKWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v7

    if-eqz v7, :cond_31

    iget-boolean v8, v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    const/4 v2, 0x1

    if-ne v8, v2, :cond_31

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reject by spark security solution. URL: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->a(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v8, 0x0

    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    iget-object v3, v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    if-eqz v3, :cond_2d

    const-string v2, "error"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_17
    const/16 v11, 0x8

    move-object v6, v1

    move-object v7, v5

    move-object v9, v4

    invoke-static/range {v6 .. v11}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_2d
    const/4 v10, 0x0

    goto :goto_17

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2f
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_31
    iget-object v7, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v11}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->d()Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f0935de

    invoke-virtual {v7, v10, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v8, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    new-instance v7, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1$1;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->b:Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-direct {v7, v2, v6, v5}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1$1;-><init>(Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v2, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->b:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;->a:Landroid/webkit/WebView;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v7, v1

    move-object v8, v0

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Manual] Success inject js. JSName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/web_js/util/Logger;->b(Ljava/lang/String;)V

    return-void
.end method
