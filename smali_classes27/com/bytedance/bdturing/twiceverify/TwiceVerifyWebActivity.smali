.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWsuLTsmOiwiLmEnPywvLDHELIOSk2OiwqMGEHPywvLBk2OiwqMBg2KgQvPSYlITE1"


# instance fields
.field public jsBridgeModule:Lcom/bytedance/bdturing/methods/JsBridgeModule;

.field public mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

.field public mTobBgView:Landroid/view/View;

.field public mWebView:Lcom/bytedance/bdturing/VerifyWebView;

.field public webViewListener:Lcom/bytedance/bdturing/VerifyWebViewListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity$1;-><init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->webViewListener:Lcom/bytedance/bdturing/VerifyWebViewListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_twiceverify_TwiceVerifyWebActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/bdturing/VerifyWebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static com_bytedance_bdturing_twiceverify_TwiceVerifyWebActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->TwiceVerifyWebActivity__onStop$___twin___()V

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


# virtual methods
.method public TwiceVerifyWebActivity__onStop$___twin___()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public hideContentView(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ERROR:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initWebView()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    if-nez v0, :cond_0

    const v0, 0x7f0906e5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bdturing/VerifyWebView;

    iput-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->webViewListener:Lcom/bytedance/bdturing/VerifyWebViewListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyWebView;->init(Lcom/bytedance/bdturing/VerifyWebViewListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/bdturing/VerifyWebView;->setParentActivity(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v2, Lcom/bytedance/bdturing/methods/JsBridgeModule;

    new-instance v1, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;

    invoke-direct {v1, p0}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule;-><init>(Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;Landroid/webkit/WebView;)V

    iput-object v2, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->jsBridgeModule:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->INVOKEVIRTUAL_com_bytedance_bdturing_twiceverify_TwiceVerifyWebActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/bdturing/VerifyWebView;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x50

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {p0}, Lcom/bytedance/common/utility/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getConfig()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getConfig()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->getWindowHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getConfig()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->getWindowHeight()I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/high16 v2, 0x43980000    # 304.0f

    invoke-static {p0, v2}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    instance-of v0, v1, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;

    if-eqz v0, :cond_2

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {p0, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getVerifyCallBack()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const-string v0, "user close"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0239

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, p0, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->showLoading(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getRequest()Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->initWebView()V

    const v0, 0x7f093ac3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mTobBgView:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getConfig()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080546

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getConfig()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->getBackgroundColor()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mTobBgView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->com_bytedance_bdturing_twiceverify_TwiceVerifyWebActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;)V

    return-void
.end method
