.class public final Lcom/xt/retouch/web/UserAgreementWebActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/UserAgreementWebActivity$Companion;,
        Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;,
        Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;,
        Lcom/xt/retouch/web/UserAgreementWebActivity$ReWebChromeClient;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iPioxZhA/LDHELIOS0SLzcpLCI2JjEbLC0SKzElPyYnMQ=="

.field public static final K:Lcom/xt/retouch/web/UserAgreementWebActivity$Companion;


# instance fields
.field public A:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public B:Lcom/xt/retouch/report/api/IAppEventReport;

.field public C:Lcom/xt/retouch/api/WebRouter;

.field public D:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public E:Lcom/xt/retouch/account/api/IAccount;

.field public F:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

.field public final G:Landroid/view/View$OnLayoutChangeListener;

.field public final H:Lcom/xt/retouch/web/UserAgreementWebActivity$webViewClient$1;

.field public final I:Lcom/xt/retouch/web/UserAgreementWebActivity$downloadListener$1;

.field public r:Lcom/xt/retouch/web/di/UserAgreementRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

.field public t:Lcom/xt/retouch/web/RetouchWebView;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Lcom/xt/retouch/web/task/JsTaskDispatcher;

.field public z:Lcom/xt/retouch/applauncher/api/AppContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->K:Lcom/xt/retouch/web/UserAgreementWebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    new-instance v0, LX/1rR;

    invoke-direct {v0, p0}, LX/1rR;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->G:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$webViewClient$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/UserAgreementWebActivity$webViewClient$1;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->H:Lcom/xt/retouch/web/UserAgreementWebActivity$webViewClient$1;

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$downloadListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/UserAgreementWebActivity$downloadListener$1;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->I:Lcom/xt/retouch/web/UserAgreementWebActivity$downloadListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/xt/retouch/web/RetouchWebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/RetouchWebView;->goBack()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/RetouchWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/xt/retouch/web/RetouchWebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method private final J1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rP;

    invoke-direct {v0, p0}, LX/1rP;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092179

    const-class v0, Lcom/xt/retouch/web/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rQ;

    invoke-direct {v0, p0}, LX/1rQ;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09217a

    const-class v0, Lcom/xt/retouch/web/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rL;

    invoke-direct {v0, p0}, LX/1rL;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final K1(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->U1(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    return-void
.end method

.method public static final L1(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->g2()V

    return-void
.end method

.method public static final M1(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final N1()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;->buildConfig()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    move-result-object v4

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const/4 v3, 0x1

    new-array v2, v3, [Landroid/webkit/WebView;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setWebViewObjKeys([Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const-string v0, "retouch_webview"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setIsNeedMonitor(Z)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$initMonitor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/UserAgreementWebActivity$initMonitor$1;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setBlankDetectCallback(Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;->addConfig(Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-void
.end method

.method private final O1()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->H1()Lcom/xt/retouch/web/di/UserAgreementRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/UserAgreementRouterData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UserAgreementWebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->initWebView()V

    return-void
.end method

.method private final P1(Landroid/webkit/WebView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    sget-object v0, Landroid/webkit/WebSettings$PluginState;->ON_DEMAND:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retouch/0.0.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->z1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final R1(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/view/View;IIIIIIII)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/NavigationBarHelper;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object p0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->f(I)F

    move-result v0

    iput v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->A:F

    goto :goto_0
.end method

.method private final T1(Ljava/lang/String;)V
    .locals 13

    const-string v3, ""

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "__msg_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "__callback_id"

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "func"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "params"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "JSSDK"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v7, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->z1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->b(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/applauncher/api/AppContext;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UserAgreementWebActivity"

    const-string v0, "parseMsgQueue: "

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final U1(Lcom/xt/retouch/web/UserAgreementWebActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/xt/retouch/web/RetouchWebView;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->u:Z

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static com_xt_retouch_web_UserAgreementWebActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/web/UserAgreementWebActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final f2()V
    .locals 8

    const-string v5, "add_cache_ts=true"

    const-string v7, ""

    const-string v6, "UTF-8"

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "add_cache_ts=true&cache_ts="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UserAgreementWebActivity"

    const-string v0, "shouldOverrideUrlLoading: e: e"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v5, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    return-void
.end method

.method private final initWebView()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/web/RetouchWebView;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/RetouchWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->N1()V

    iget-object v2, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

    invoke-direct {v0, v2}, Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;-><init>(Lcom/xt/retouch/web/RetouchWebView;)V

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->F:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

    invoke-direct {p0, v2}, Lcom/xt/retouch/web/UserAgreementWebActivity;->P1(Landroid/webkit/WebView;)V

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$ReWebChromeClient;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/UserAgreementWebActivity$ReWebChromeClient;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->H:Lcom/xt/retouch/web/UserAgreementWebActivity$webViewClient$1;

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->I:Lcom/xt/retouch/web/UserAgreementWebActivity$downloadListener$1;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_1
    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->f2()V

    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->t1()V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V

    :cond_2
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092186

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->z1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12454e

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_3
    return-void
.end method

.method public static synthetic p1(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/xt/retouch/web/UserAgreementWebActivity;->R1(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static r1(Lcom/xt/retouch/web/UserAgreementWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->U1(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    return-void
.end method

.method private final t1()V
    .locals 3

    const v0, 0x7f0945db

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->v:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "hide_navbar=1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private final u1()V
    .locals 4

    new-instance v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->C1()Lcom/xt/retouch/applauncher/api/AppLauncher;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/web/task/JsTaskDispatcher;-><init>(Lcom/xt/retouch/applauncher/api/AppLauncher;)V

    iput-object v3, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    new-instance v2, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    new-instance v1, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;

    invoke-direct {v1, p0}, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->z1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->F1()Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->G1()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->g:Lcom/xt/retouch/api/WebRouter;

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->B1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->F:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$1;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;)V

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$2;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;)V

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->m:Lkotlin/jvm/functions/Function2;

    :cond_0
    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2;-><init>(Lcom/xt/retouch/web/UserAgreementWebActivity;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->v:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final v1(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "bytedance://"

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "bytedance://dispatch_message/"

    const-string v1, "bytedance://private/setresult/"

    :try_start_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    const-string v1, "javascript:ToutiaoJSBridge._fetchQueue()"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x26

    const/4 v0, 0x4

    const/16 v1, 0x1e

    invoke-static {p2, v2, v1, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SCENE_FETCHQUEUE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-direct {p0, v1}, Lcom/xt/retouch/web/UserAgreementWebActivity;->T1(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UserAgreementWebActivity"

    const-string v0, "checkBridgeSchema: "

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final x1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    return-void
.end method


# virtual methods
.method public final B1()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->B:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1()Lcom/xt/retouch/applauncher/api/AppLauncher;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->D:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1()Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->s:Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1()Lcom/xt/retouch/uilauncher/api/LauncherRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->A:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->C:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1()Lcom/xt/retouch/web/di/UserAgreementRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->r:Lcom/xt/retouch/web/di/UserAgreementRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bytedance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleByteDanceScheme: host:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UserAgreementWebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "private"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dispatch_message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/UserAgreementWebActivity;->v1(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final V1(Lcom/xt/retouch/account/api/IAccount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->E:Lcom/xt/retouch/account/api/IAccount;

    return-void
.end method

.method public final W1(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->z:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method

.method public final X1(Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->B:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method

.method public final Y1(Lcom/xt/retouch/applauncher/api/AppLauncher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->D:Lcom/xt/retouch/applauncher/api/AppLauncher;

    return-void
.end method

.method public final a2(Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->s:Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    return-void
.end method

.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final b2(Lcom/xt/retouch/uilauncher/api/LauncherRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->A:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    return-void
.end method

.method public final c2(Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->C:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method

.method public final d2(Lcom/xt/retouch/web/di/UserAgreementRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->r:Lcom/xt/retouch/web/di/UserAgreementRouterData;

    return-void
.end method

.method public final e2(Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final f1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g2()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/web/RetouchWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/xt/retouch/web/UserAgreementWebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/xt/retouch/web/RetouchWebView;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->g2()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->r:Lcom/xt/retouch/web/di/UserAgreementRouterData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/web/WebviewExtKt;->a(Landroid/content/Context;)V

    const v0, 0x7f0c1310

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->a2(Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x1000000

    invoke-static {p0, v1, v3}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->E1()Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;->v:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->E1()Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->i(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :goto_0
    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->J1()V

    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->O1()V

    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->u1()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->E1()Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;->v:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->G:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    const v0, 0x7f060851

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v3}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->s:Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->E1()Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutUserAgreementBinding;->v:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->G:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/web/RetouchWebView;->destroy()V

    :cond_1
    invoke-direct {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->x1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->F:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->com_xt_retouch_web_UserAgreementWebActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/web/UserAgreementWebActivity;)V

    return-void
.end method

.method public final s1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final y1()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->E:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z1()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity;->z:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
