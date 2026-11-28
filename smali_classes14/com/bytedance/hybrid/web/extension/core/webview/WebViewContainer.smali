.class public Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
.super Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$006(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$007(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadData(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$003(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$004(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$002(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$001(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->access$005(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->goBack()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->goForward()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadData(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->reload()V

    return-void
.end method

.method public static synthetic access$001(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$003(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$004(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$005(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public static synthetic access$006(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public static synthetic access$007(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public static com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_draw(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "com/bytedance/hybrid/web/extension/core/webview/WebViewContainer"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/bytedance/hybrid/web/extension/core/webview/WebViewContainer"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/bytedance/hybrid/web/extension/core/webview/WebViewContainer"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner_draw_super(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "com/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-super {v9, v3}, Landroid/webkit/WebView;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public __super_addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public __super_autofill(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public __super_canGoBack()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public __super_canGoBackOrForward(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    return v0
.end method

.method public __super_canGoForward()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0
.end method

.method public __super_createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public __super_destroy()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public __super_dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public __super_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_documentHasImages(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    return-void
.end method

.method public __super_draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27W3fIKz0JaUhNYnt4fG5RqA=="

    invoke-static {p0, p1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner_draw_super(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Landroid/graphics/Canvas;Ljava/lang/String;)V

    return-void
.end method

.method public __super_evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public __super_flingScroll(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    return-void
.end method

.method public __super_getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public __super_getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public __super_getSettings()Landroid/webkit/WebSettings;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public __super_getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public __super_getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public __super_getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public __super_getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public __super_goBack()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    return-void
.end method

.method public __super_goBackOrForward(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return-void
.end method

.method public __super_goForward()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    return-void
.end method

.method public __super_loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadData(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public __super_loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public __super_loadUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;)V

    return-void
.end method

.method public __super_loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public __super_onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    return-void
.end method

.method public __super_onCheckIsTextEditor()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->onCheckIsTextEditor()Z

    move-result v0

    return v0
.end method

.method public __super_onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public __super_onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public __super_onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public __super_onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onFinishTemporaryDetach()V

    return-void
.end method

.method public __super_onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public __super_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public __super_onOverScrolled(IIZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public __super_onPause()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public __super_onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public __super_onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public __super_onResume()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public __super_onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public __super_onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    return-void
.end method

.method public __super_onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onStartTemporaryDetach()V

    return-void
.end method

.method public __super_onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public __super_onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public __super_onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public __super_onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public __super_overScrollBy(IIIIIIIIZ)Z
    .locals 1

    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public __super_pageDown(Z)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    move-result v0

    return v0
.end method

.method public __super_pageUp(Z)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    move-result v0

    return v0
.end method

.method public __super_postUrl(Ljava/lang/String;[B)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

.method public __super_postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void
.end method

.method public __super_reload()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    return-void
.end method

.method public __super_removeJavascriptInterface(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public __super_requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public __super_restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public __super_savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public __super_saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public __super_saveWebArchive(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public __super_saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public __super_setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setCertificate(Landroid/net/http/SslCertificate;)V

    return-void
.end method

.method public __super_setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public __super_setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    return-void
.end method

.method public __super_setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public __super_setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public __super_setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public __super_setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public __super_setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public __super_stopLoading()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method

.method public __super_zoomBy(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->zoomBy(F)V

    return-void
.end method

.method public __super_zoomIn()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->zoomIn()Z

    move-result v0

    return v0
.end method

.method public __super_zoomOut()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->zoomOut()Z

    move-result v0

    return v0
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "addJavascriptInterface"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "autofill"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->b(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->autofill(Landroid/util/SparseArray;)V

    goto :goto_0
.end method

.method public canGoBack()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "canGoBack"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->c()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public varargs canGoBack([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBack()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public canGoBackOrForward(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "canGoBackOrForward"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->d(I)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    return v0
.end method

.method public varargs canGoBackOrForward(I[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBackOrForward(I)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public canGoForward()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "canGoForward"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->e()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0
.end method

.method public varargs canGoForward([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoForward()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "createWebMessageChannel"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->f()[Landroid/webkit/WebMessagePort;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public varargs createWebMessageChannel([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)[Landroid/webkit/WebMessagePort;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public destroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->g()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0
.end method

.method public varargs destroy([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->destroy()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "dispatchDraw"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "dispatchKeyEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->i(Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public varargs dispatchKeyEvent(Landroid/view/KeyEvent;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "dispatchTouchEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->j(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public varargs dispatchTouchEvent(Landroid/view/MotionEvent;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "documentHasImages"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->k(Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    goto :goto_0
.end method

.method public varargs documentHasImages(Landroid/os/Message;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->documentHasImages(Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "draw"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->l(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27W3fIKz0JaUhNYnt4fG5RqA=="

    invoke-static {p0, p1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner_draw_super(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Landroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs draw(Landroid/graphics/Canvas;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27W3fIKz0JaUhNYnt4fG5RqA=="

    invoke-static {p0, p1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_draw(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Landroid/graphics/Canvas;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "evaluateJavascript"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->m(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public varargs evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/hybrid/web/extension/ExtensionParam;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public flingScroll(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "flingScroll"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->n(II)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    goto :goto_0
.end method

.method public varargs flingScroll(II[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->flingScroll(II)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getCertificate"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->o()Landroid/net/http/SslCertificate;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public varargs getCertificate([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/net/http/SslCertificate;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getHttpAuthUsernamePassword"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->p(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public varargs getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)[Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public getSettings()Landroid/webkit/WebSettings;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getSettings"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->q()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public varargs getSettings([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebSettings;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getWebChromeClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->r()Landroid/webkit/WebChromeClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public varargs getWebChromeClient([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebChromeClient;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getWebViewClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->s()Landroid/webkit/WebViewClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public varargs getWebViewClient([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebViewClient;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getWebViewRenderProcess"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->t()Landroid/webkit/WebViewRenderProcess;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public varargs getWebViewRenderProcess([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebViewRenderProcess;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getWebViewRenderProcessClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->u()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public varargs getWebViewRenderProcessClient([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebViewRenderProcessClient;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public goBack()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "goBack"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->v()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    goto :goto_0
.end method

.method public varargs goBack([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public goBackOrForward(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "goBackOrForward"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->w(I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    goto :goto_0
.end method

.method public varargs goBackOrForward(I[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->goBackOrForward(I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public goForward()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "goForward"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->x()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    goto :goto_0
.end method

.method public varargs goForward([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "loadData"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadData(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p4}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadData(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "loadDataWithBaseURL"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    invoke-static/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p6}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public varargs loadUrl(Ljava/lang/String;Ljava/util/Map;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/hybrid/web/extension/ExtensionParam;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public varargs loadUrl(Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->C()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    goto :goto_0
.end method

.method public onCheckIsTextEditor()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onCheckIsTextEditor"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->D()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onCheckIsTextEditor()Z

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onConfigurationChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->E(Landroid/content/res/Configuration;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onCreateInputConnection"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->F(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onDragEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->G(Landroid/view/DragEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onDraw"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->H(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public onFinishTemporaryDetach()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onFinishTemporaryDetach"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->I()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onFinishTemporaryDetach()V

    goto :goto_0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onFocusChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->J(ZILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onGenericMotionEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->K(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onHoverEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->L(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onInterceptTouchEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->M(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onKeyDown"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->N(ILandroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onKeyMultiple"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->O(IILandroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onKeyUp"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->P(ILandroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onMeasure"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Q(II)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    goto :goto_0
.end method

.method public onOverScrolled(IIZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onOverScrolled"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->R(IIZZ)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    goto :goto_0
.end method

.method public onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->S()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_0
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onProvideAutofillVirtualStructure"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->T(Landroid/view/ViewStructure;I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    goto :goto_0
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onProvideVirtualStructure"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->U(Landroid/view/ViewStructure;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->V()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    goto :goto_0
.end method

.method public onScrollChanged(IIII)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onScrollChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->W(IIII)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onSizeChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->X(IIII)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    goto :goto_0
.end method

.method public onStartTemporaryDetach()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onStartTemporaryDetach"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Y()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onStartTemporaryDetach()V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onTouchEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Z(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onTrackballEvent"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->a0(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onVisibilityChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->b0(Landroid/view/View;I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onWindowFocusChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->c0(Z)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    goto :goto_0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onWindowVisibilityChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    goto :goto_0
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "overScrollBy"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v3, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual/range {v3 .. v12}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->e0(IIIIIIIIZ)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    move p1, v4

    move p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v12

    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public pageDown(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "pageDown"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->f0(Z)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    move-result v0

    return v0
.end method

.method public varargs pageDown(Z[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->pageDown(Z)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public pageUp(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "pageUp"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->g0(Z)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    move-result v0

    return v0
.end method

.method public varargs pageUp(Z[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->pageUp(Z)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "postUrl"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->h0(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_0
.end method

.method public varargs postUrl(Ljava/lang/String;[B[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->postUrl(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "postWebMessage"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->i0(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    goto :goto_0
.end method

.method public varargs postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public reload()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "reload"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->j0()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKESPECIAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;)V

    goto :goto_0
.end method

.method public varargs reload([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->INVOKEVIRTUAL_com_bytedance_hybrid_web_extension_core_webview_WebViewContainer_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "removeJavascriptInterface"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->k0(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs removeJavascriptInterface(Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "requestFocus"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->l0(ILandroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public varargs requestFocus(ILandroid/graphics/Rect;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "restoreState"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->m0(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public varargs restoreState(Landroid/os/Bundle;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebBackForwardList;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "savePassword"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p4}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "saveState"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->o0(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public varargs saveState(Landroid/os/Bundle;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Landroid/webkit/WebBackForwardList;
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-object v1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->p0(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->q0(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public varargs saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/hybrid/web/extension/ExtensionParam;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p4}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public varargs saveWebArchive(Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->saveWebArchive(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setCertificate"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->r0(Landroid/net/http/SslCertificate;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setCertificate(Landroid/net/http/SslCertificate;)V

    goto :goto_0
.end method

.method public varargs setCertificate(Landroid/net/http/SslCertificate;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setCertificate(Landroid/net/http/SslCertificate;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setDownloadListener"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->s0(Landroid/webkit/DownloadListener;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    goto :goto_0
.end method

.method public varargs setDownloadListener(Landroid/webkit/DownloadListener;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setFindListener"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->t0(Landroid/webkit/WebView$FindListener;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    goto :goto_0
.end method

.method public varargs setFindListener(Landroid/webkit/WebView$FindListener;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setHttpAuthUsernamePassword"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public varargs setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p5}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setWebChromeClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->v0(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_0
.end method

.method public varargs setWebChromeClient(Landroid/webkit/WebChromeClient;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setWebViewClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-static {p1}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->w0(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_0
.end method

.method public varargs setWebViewClient(Landroid/webkit/WebViewClient;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-static {p1}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->x0(Landroid/webkit/WebViewRenderProcessClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    goto :goto_0
.end method

.method public varargs setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->y0(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    goto :goto_0
.end method

.method public varargs setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p3}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public stopLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "stopLoading"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->z0()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0
.end method

.method public varargs stopLoading([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->stopLoading()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public zoomBy(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "zoomBy"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A0(F)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->zoomBy(F)V

    goto :goto_0
.end method

.method public varargs zoomBy(F[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->zoomBy(F)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return-void
.end method

.method public zoomIn()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "zoomIn"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B0()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->zoomIn()Z

    move-result v0

    return v0
.end method

.method public varargs zoomIn([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->zoomIn()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method

.method public zoomOut()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "zoomOut"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->C0()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->zoomOut()Z

    move-result v0

    return v0
.end method

.method public varargs zoomOut([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->b([Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->zoomOut()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;->a()V

    return v1
.end method
