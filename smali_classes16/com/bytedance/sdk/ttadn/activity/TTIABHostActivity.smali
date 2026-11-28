.class public Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;
.super Landroidx/fragment/app/FragmentActivity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9PDEtLSF9KSHELIOSY4IDk6PDxiHRsaCQcEJjwnCSY4IDk6PDw="


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/Button;

.field public d:Lcom/bytedance/sdk/ttadn/i8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Landroidx/fragment/app/Fragment;

.field public j:Lcom/bytedance/sdk/ttadn/z5;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private a(I)V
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

.method private a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "gab_iab_container"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a:Landroid/widget/FrameLayout;

    const-string v0, "gab_browser_download_btn_stub"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->b:Landroid/view/View;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->k:Z

    iget-object v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    const-string v4, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fallback legacy landing page reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creativeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v5}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTIABHostActivity"

    invoke-static {v3, v0, p2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m4;->b()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getAdEventTag(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v6, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    iget v7, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    const/4 v8, 0x0

    iget-object v10, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/ttadn/gf;->b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_3

    :cond_2
    iget-object v9, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->k:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fallback legacy landing page failed creativeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc8

    if-gt v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->b:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string v0, "gab_browser_download_btn"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    const-string v2, "TTIABHostActivity"

    if-nez v0, :cond_3

    const-string v0, "download button stub visible but button view is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDownloadButton creativeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interactionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->j:Lcom/bytedance/sdk/ttadn/z5;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getAdEventTag(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->j:Lcom/bytedance/sdk/ttadn/z5;

    :cond_4
    new-instance v3, Lcom/bytedance/sdk/ttadn/u1;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/u1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/u1;->d(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->j:Lcom/bytedance/sdk/ttadn/z5;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/z5;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    goto :goto_1
.end method

.method public static com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->TTIABHostActivity__onStop$___twin___()V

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
    .locals 10

    const-string v2, "initLandingPage fragmentReady="

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/ttadn/k4$b;

    sget-object v3, Lcom/bytedance/sdk/ttadn/n4;->a:Lcom/bytedance/sdk/ttadn/n4;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/ttadn/k4$b;-><init>(Lcom/bytedance/sdk/ttadn/n4;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->d(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    iget v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->a(I)Lcom/bytedance/sdk/ttadn/k4$b;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "direct_openpage_ad_page"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->e(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->c(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4$b;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v7

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->h:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    const/4 v5, 0x0

    iget-object v6, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    const/4 v8, 0x0

    new-instance v9, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$a;

    invoke-direct {v9, v4}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$a;-><init>(Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;)V

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroidx/fragment/app/FragmentActivity;ZLcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->i:Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "TTIABHostActivity"

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "initLandingPage fragment is null, finish"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->i:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4, v1, v0}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "iab_host_exception"

    invoke-direct {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public TTIABHostActivity__onStop$___twin___()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->setContext(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "gab_activity_ttiabhost"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "event_tag"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "source"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->g:I

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "iab_refer"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->h:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "web_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mb;->b()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    const-string v1, "TTIABHostActivity"

    const-string v0, "onCreate materialMeta is null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-string v3, "TTIABHostActivity"

    const-string v2, "onDestroy creativeId="

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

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

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->k:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m4;->b()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mb;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "onDestroy: exception"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/mb;->b(Z)V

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

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->com_bytedance_sdk_ttadn_activity_TTIABHostActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;)V

    return-void
.end method
