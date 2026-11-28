.class public Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;
.super Landroidx/fragment/app/FragmentActivity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9PDEtLSF9KSY4IDk6HELIOSPDxiHSY4HConGT06PiQvMB88JCwvMA4wPCw6IDsq"


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/ProgressBar;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TikTokPrivacyPolicyActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TikTokPrivacyPolicyActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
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

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    return-object p0
.end method

.method private a()V
    .locals 2

    const v0, 0x7f09066a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$b;-><init>(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093a9c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "Privacy Policy"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092410

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->d:Landroid/widget/FrameLayout;

    const v0, 0x7f092417

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->e:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private b()V
    .locals 2

    const v0, 0x7f0945dd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$c;-><init>(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$d;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$d;-><init>(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TikTokPrivacyPolicyActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method private c()Z
    .locals 6

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isEnableIABHost()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->b:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/l4;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v1

    sget-object v4, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$a;-><init>(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V

    invoke-virtual {v4, p0, v1, v0}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroidx/fragment/app/FragmentActivity;Lcom/bytedance/sdk/ttadn/k4;Ljava/lang/Runnable;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_3

    return v5

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->f:Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4, p0, v3, v0}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    return v2
.end method

.method public static com_bytedance_sdk_ttadn_activity_TikTokPrivacyPolicyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->TikTokPrivacyPolicyActivity__onStop$___twin___()V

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
.method public TikTokPrivacyPolicyActivity__onStop$___twin___()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->f:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TikTokPrivacyPolicyActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0131

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v0, 0x7f09227f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->b:Landroid/view/View;

    const v0, 0x7f091a78

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->b()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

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

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->com_bytedance_sdk_ttadn_activity_TikTokPrivacyPolicyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V

    return-void
.end method
