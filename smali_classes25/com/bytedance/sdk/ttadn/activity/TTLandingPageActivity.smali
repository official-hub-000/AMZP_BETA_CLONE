.class public Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;
.super Landroid/app/Activity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9PDEtLSF9KSY4HELIOSIDk6PDxiHRsfKSsoICE0GCQrLA4wPCw6IDsq"


# instance fields
.field public A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

.field public B:Ljava/lang/String;

.field public a:Lcom/bytedance/sdk/component/widget/SSWebView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:Landroid/view/ViewStub;

.field public h:Landroid/view/ViewStub;

.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/ProgressBar;

.field public k:Ljava/lang/String;

.field public l:Lcom/bytedance/sdk/ttadn/bc;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lcom/bytedance/sdk/ttadn/i8;

.field public p:Lcom/bytedance/sdk/ttadn/p7;

.field public q:Lcom/bytedance/sdk/ttadn/z5;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Lcom/bytedance/sdk/ttadn/tc;

.field public u:Lcom/bytedance/sdk/ttadn/dc;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

.field public y:Z

.field public z:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->B:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTLandingPageActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->B:Ljava/lang/String;

    return-object v0
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->i:Landroid/widget/Button;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$g;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$g;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    return-object p0
.end method

.method private b()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->h:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_0
    const-string v0, "gab_browser_download_btn"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->i:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->q:Lcom/bytedance/sdk/ttadn/z5;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->m:I

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getAdEventTag(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->q:Lcom/bytedance/sdk/ttadn/z5;

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/ttadn/u1;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->n:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->m:I

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/u1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/u1;->d(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->q:Lcom/bytedance/sdk/ttadn/z5;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/z5;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->n:Ljava/lang/String;

    goto :goto_0
.end method

.method private b(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    return-object p0
.end method

.method private c()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/bc;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/ttadn/bc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->l:Lcom/bytedance/sdk/ttadn/bc;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/bc;->a(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/ttadn/bc;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/bc;->a(Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/bc;

    const-string v0, "landingpage"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/bc;->c(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/bc;

    return-void
.end method

.method public static com_bytedance_sdk_ttadn_activity_TTLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->TTLandingPageActivity__onStop$___twin___()V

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

.method private d()V
    .locals 9

    const-string v0, "gab_browser_webview"

    move-object v4, p0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    const-string v0, "gab_browser_download_btn_stub"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->h:Landroid/view/ViewStub;

    const-string v0, "gab_browser_titlebar_view_stub"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->g:Landroid/view/ViewStub;

    iget-boolean v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->s:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "gab_browser_new_title_bar_view_stub"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    const-string v0, "gab_title_bar"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const-string v0, "tt_bottom_bar"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/bytedance/sdk/ttadn/tc;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {v1, v4, v2, v0}, Lcom/bytedance/sdk/ttadn/tc;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/ttadn/i8;)V

    iput-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/tc;->a()Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$h;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$h;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/bytedance/sdk/ttadn/dc;

    iget-object v6, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v7, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    const-string v8, "landingpage"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/ttadn/dc;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/bytedance/sdk/component/widget/SSWebView;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_1
    const-string v0, "gab_titlebar_back"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$i;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$i;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const-string v0, "gab_titlebar_close"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$j;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$j;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const-string v0, "gab_titlebar_title"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->d:Landroid/widget/TextView;

    const-string v0, "gab_browser_progress"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "gab_landing_page_loading_layout"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    iput-object v3, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->c()V

    :cond_4
    return-void
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->s:Z

    return p0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/ttadn/tc;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    return-object p0
.end method

.method private e()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->r:Ljava/lang/String;

    const-string v0, "__luban_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/ttadn/dc;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    return-object p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/ttadn/z5;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->q:Lcom/bytedance/sdk/ttadn/z5;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->i:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object p0
.end method

.method public static synthetic j(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->c:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public TTLandingPageActivity__onStop$___twin___()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->p:Lcom/bytedance/sdk/ttadn/p7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p7;->f()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "onBackPressed: "

    aput-object v0, v2, v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "TTLandingPageActivity"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    move-object v8, p0

    invoke-static {v8, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->b(I)V

    invoke-super {v8, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :cond_0
    :try_start_0
    invoke-static {v8}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->setContext(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "gab_activity_ttlandingpage"

    invoke-static {v8, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "sdk_version"

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->f:I

    const-string v0, "adid"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->k:Ljava/lang/String;

    const-string v1, "source"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->m:I

    const-string v0, "url"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->r:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct {v8, v7}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a(I)V

    const-string v0, "web_title"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "event_tag"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->n:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mb;->b()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mb;->a()V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->s:Z

    invoke-direct {v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->d()V

    iput-object v8, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->e:Landroid/content/Context;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-direct {v4}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;-><init>()V

    iput-object v4, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->z:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v7}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init(Landroid/view/View;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->z:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getWebViewStatusListener()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->z:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$b;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$b;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/kf;->a:Lcom/bytedance/sdk/ttadn/kf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/kf;->c()V

    :cond_2
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/fb;->a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/fb;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/ttadn/fb;->a(Z)Lcom/bytedance/sdk/ttadn/fb;

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/ttadn/fb;->b(Z)Lcom/bytedance/sdk/ttadn/fb;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/fb;->a(Landroid/webkit/WebView;)V

    :cond_3
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Lcom/bytedance/sdk/ttadn/p7;

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/ttadn/p7;-><init>(Lcom/bytedance/sdk/ttadn/i8;Landroid/webkit/WebView;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/ttadn/p7;->a(Z)Lcom/bytedance/sdk/ttadn/p7;

    iput-object v4, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->p:Lcom/bytedance/sdk/ttadn/p7;

    :cond_4
    invoke-direct {v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->c()V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLandingPage(Z)V

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    const-string v0, "landingpage"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setTag(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->k()Lcom/bytedance/sdk/ttadn/c3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMaterialMeta(Lcom/bytedance/sdk/ttadn/c3;)V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v7, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;

    iget-object v9, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->e:Landroid/content/Context;

    iget-object v10, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->l:Lcom/bytedance/sdk/ttadn/bc;

    iget-object v11, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->k:Ljava/lang/String;

    iget-object v12, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->p:Lcom/bytedance/sdk/ttadn/p7;

    iget-object v13, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->n:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$c;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/ttadn/bc;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p7;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v4, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->f:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/k7;->a(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setUserAgentString(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMixedContentMode(I)V

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->e:Landroid/content/Context;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->o:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/l9;->a(Lcom/bytedance/sdk/component/widget/SSWebView;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v3, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->l:Lcom/bytedance/sdk/ttadn/bc;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->p:Lcom/bytedance/sdk/ttadn/p7;

    invoke-direct {v3, v8, v1, v0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;Lcom/bytedance/sdk/ttadn/bc;Lcom/bytedance/sdk/ttadn/p7;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-boolean v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->s:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$f;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$f;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-direct {v8}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->b()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTLandingPageActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->z:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->release()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a:Lcom/bytedance/sdk/component/widget/SSWebView;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->p:Lcom/bytedance/sdk/ttadn/p7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p7;->c()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->A:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onDestroy()V

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/wd;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "TTLandingPageActivity"

    const-string v0, "onDestroy: exception"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/mb;->b(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->p:Lcom/bytedance/sdk/ttadn/p7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p7;->e()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->y:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->y:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->b(I)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->com_bytedance_sdk_ttadn_activity_TTLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V

    return-void
.end method
