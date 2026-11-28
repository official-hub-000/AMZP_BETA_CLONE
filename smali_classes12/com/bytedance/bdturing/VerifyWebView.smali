.class public Lcom/bytedance/bdturing/VerifyWebView;
.super Landroid/webkit/WebView;


# instance fields
.field public mCallback:Lcom/bytedance/bdturing/VerifyWebViewListener;

.field public mChromClient:Landroid/webkit/WebChromeClient;

.field public mIsLoadFail:Z

.field public mIsPageFinished:Z

.field public mOnTouchListener:Lcom/bytedance/bdturing/OnTouchReportListener;

.field public mParentActivity:Landroid/app/Activity;

.field public mReloadTimes:I

.field public mWebClient:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/bdturing/VerifyWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsLoadFail:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsPageFinished:Z

    iput v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mReloadTimes:I

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$3;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$3;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mChromClient:Landroid/webkit/WebChromeClient;

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$4;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$4;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mWebClient:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/bdturing/VerifyWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsLoadFail:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsPageFinished:Z

    iput v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mReloadTimes:I

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$3;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$3;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mChromClient:Landroid/webkit/WebChromeClient;

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$4;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$4;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mWebClient:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/bdturing/VerifyWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsLoadFail:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsPageFinished:Z

    iput v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mReloadTimes:I

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$3;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$3;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mChromClient:Landroid/webkit/WebChromeClient;

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$4;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$4;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mWebClient:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/bdturing/VerifyWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsLoadFail:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsPageFinished:Z

    iput v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mReloadTimes:I

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$3;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$3;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mChromClient:Landroid/webkit/WebChromeClient;

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$4;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$4;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mWebClient:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_bdturing_VerifyWebView_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0}, Lcom/bytedance/bdturing/VerifyWebView;->access$001(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic access$001(Landroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public static getFixedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method private reloadVerifyUrl()V
    .locals 3

    iget v2, p0, Lcom/bytedance/bdturing/VerifyWebView;->mReloadTimes:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ge v2, v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mReloadTimes:I

    invoke-static {p0}, Lcom/bytedance/bdturing/VerifyWebView;->INVOKESPECIAL_com_bytedance_bdturing_VerifyWebView_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mIsLoadFail:Z

    iget-object v2, p0, Lcom/bytedance/bdturing/VerifyWebView;->mCallback:Lcom/bytedance/bdturing/VerifyWebViewListener;

    const/4 v1, -0x1

    const-string v0, "ssl or http error, reload but fail again"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/bdturing/VerifyWebViewListener;->onLoadPageFail(ILjava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public init(Lcom/bytedance/bdturing/VerifyWebViewListener;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyWebView;->mCallback:Lcom/bytedance/bdturing/VerifyWebViewListener;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    const-string v0, "utf-8"

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->isRegionBoe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mChromClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mWebClient:Landroid/webkit/WebViewClient;

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyWebView;->mOnTouchListener:Lcom/bytedance/bdturing/OnTouchReportListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/OnTouchReportListener;->onTouch(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setOnTouchListener(Lcom/bytedance/bdturing/OnTouchReportListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyWebView;->mOnTouchListener:Lcom/bytedance/bdturing/OnTouchReportListener;

    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyWebView;->mParentActivity:Landroid/app/Activity;

    return-void
.end method

.method public startOrientationChangeAnimation(IIII)V
    .locals 6

    new-instance v5, Lcom/bytedance/bdturing/VerifyWebView$1;

    invoke-direct {v5, p0}, Lcom/bytedance/bdturing/VerifyWebView$1;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    new-array v0, v4, [I

    const/4 v2, 0x0

    aput p3, v0, v2

    const/4 v1, 0x1

    aput p4, v0, v1

    aput-object v0, v3, v2

    new-array v0, v4, [I

    aput p1, v0, v2

    aput p2, v0, v1

    aput-object v0, v3, v1

    invoke-static {v5, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Lcom/bytedance/bdturing/VerifyWebView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView$2;-><init>(Lcom/bytedance/bdturing/VerifyWebView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
