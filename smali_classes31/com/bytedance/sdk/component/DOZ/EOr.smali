.class public Lcom/bytedance/sdk/component/DOZ/EOr;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/DOZ/EOr$WK;,
        Lcom/bytedance/sdk/component/DOZ/EOr$Kn;,
        Lcom/bytedance/sdk/component/DOZ/EOr$dr;,
        Lcom/bytedance/sdk/component/DOZ/EOr$cq;
    }
.end annotation


# static fields
.field public static Jfe:Lcom/bytedance/sdk/component/DOZ/EOr$cq;


# instance fields
.field public AD:J

.field public DL:J

.field public DOZ:F

.field public EHY:Landroid/view/View;

.field public EOr:Lorg/json/JSONObject;

.field public Eg:Z

.field public Gs:J

.field public Jh:Lcom/bytedance/sdk/component/DOZ/EOr$dr;

.field public KC:F

.field public Kht:Z

.field public Kn:I

.field public MB:F

.field public MG:Z

.field public NP:Lcom/bytedance/sdk/component/DOZ/dr;

.field public OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public QfK:Z

.field public Qjj:Landroid/webkit/WebViewClient;

.field public Rgg:Ljava/lang/String;

.field public volatile SuC:Landroid/webkit/WebView;

.field public WK:I

.field public YBj:Landroid/content/Context;

.field public ZNG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public be:Z

.field public cN:Z

.field public cq:I

.field public dL:F

.field public dr:Lcom/bytedance/sdk/component/DOZ/Kn/WK;

.field public epp:J

.field public gtt:J

.field public jb:Z

.field public nPm:Landroid/util/AttributeSet;

.field public qRR:Lcom/bytedance/sdk/component/DOZ/WK;

.field public rA:Lcom/bytedance/sdk/component/DOZ/EOr$Kn;

.field public rzL:I

.field public stp:F

.field public uos:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public wgl:Lcom/bytedance/sdk/component/utils/MG;

.field public ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public zJ:Lcom/bytedance/sdk/component/DOZ/WK$WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/content/Context;)Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->stp:F

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DOZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DL:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->epp:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->gtt:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->QfK:Z

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->KC:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->dL:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->uos:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->YBj:Landroid/content/Context;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/util/AttributeSet;I)Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn(Landroid/content/Context;)V

    return-void
.end method

.method private Eg()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/webkit/WebView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_goForward(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method private Kht()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->wgl:Lcom/bytedance/sdk/component/utils/MG;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/bytedance/sdk/component/utils/MG;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/utils/MG;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->wgl:Lcom/bytedance/sdk/component/utils/MG;

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/DOZ/EOr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/DOZ/EOr$1;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private Kn(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->cq(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Eg()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->NP()V

    return-void
.end method

.method public static Kn(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "android.support.v4.view.ViewPager"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private NP()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const-string v0, "searchBoxJavaBridge_"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const-string v0, "accessibilityTraversal"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method private WK(Landroid/util/AttributeSet;I)Landroid/webkit/WebView;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/component/DOZ/EOr;->Jfe:Lcom/bytedance/sdk/component/DOZ/EOr$cq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/sdk/component/DOZ/EOr$cq;->createWebView(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/webkit/WebView;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->YBj:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_1
    new-instance v1, Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->YBj:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method private WK(Landroid/view/MotionEvent;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->be:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->dr:Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v1, "start_x"

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->stp:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v1, "start_y"

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DOZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v2, "offset_x"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->stp:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v2, "offset_y"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DOZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v1, "tag"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->epp:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->epp:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Gs:J

    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v2, "down_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    const-string v2, "up_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->epp:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->gtt:J

    iget-wide v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->gtt:J

    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->dr:Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    iget-object v4, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    const-string v5, "in_web_click"

    iget-object v6, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    iget-wide v7, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->epp:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DL:J

    sub-long/2addr v7, v0

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/sdk/component/DOZ/WK/Kn;->WK(Lcom/bytedance/sdk/component/DOZ/Kn/WK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->stp:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DOZ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DL:J

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->DL:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->AD:J

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static cq(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static cq(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "android.support.v4.view.ScrollingView"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "androidx.core.view.ScrollingView"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setJavaScriptEnabled(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setWebViewProvider(Lcom/bytedance/sdk/component/DOZ/EOr$cq;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Jfe:Lcom/bytedance/sdk/component/DOZ/EOr$cq;

    return-void
.end method


# virtual methods
.method public DL()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public DOZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public EHY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public EOr()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const v0, 0x1f000008

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Kht:Z

    return v0
.end method

.method public QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public Rgg()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->nPm:Landroid/util/AttributeSet;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/util/AttributeSet;I)Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->YBj:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn(Landroid/content/Context;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public SuC()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/AbsListView;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->cq(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0
.end method

.method public WK(IJ)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    instance-of v0, v0, Lcom/bytedance/sdk/component/DOZ/Rgg;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/DOZ/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->YBj:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR:Lcom/bytedance/sdk/component/DOZ/WK;

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/DOZ/dr;-><init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;IJLcom/bytedance/sdk/component/DOZ/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->NP:Lcom/bytedance/sdk/component/DOZ/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->NP:Lcom/bytedance/sdk/component/DOZ/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/dr;->WK(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    check-cast v1, Lcom/bytedance/sdk/component/DOZ/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->NP:Lcom/bytedance/sdk/component/DOZ/dr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/Rgg;->setTouchListenerProxy(Lcom/bytedance/sdk/component/DOZ/cq;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    move-object v1, p1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_loadDataWithBaseURL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->clearCache(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(ZIILjava/util/List;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    instance-of v0, v0, Lcom/bytedance/sdk/component/DOZ/Rgg;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/DOZ/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->YBj:Landroid/content/Context;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/DOZ/WK;-><init>(Landroid/content/Context;IILjava/util/List;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR:Lcom/bytedance/sdk/component/DOZ/WK;

    iput-object p6, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->ZNG:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR:Lcom/bytedance/sdk/component/DOZ/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    check-cast v1, Lcom/bytedance/sdk/component/DOZ/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR:Lcom/bytedance/sdk/component/DOZ/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/Rgg;->setTouchListenerProxy(Lcom/bytedance/sdk/component/DOZ/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR:Lcom/bytedance/sdk/component/DOZ/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ:Lcom/bytedance/sdk/component/DOZ/WK$WK;

    :cond_1
    return-void
.end method

.method public WK(ZLandroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public ZNG()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a_(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public b_(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public be()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public computeScroll()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->computeScroll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->cN:Z

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->jb:Z

    return v0
.end method

.method public epp()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public f_()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Eg:Z

    return v0
.end method

.method public getArbitrageLoadingView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY:Landroid/view/View;

    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method

.method public getLandingPageClickBegin()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->AD:J

    return-wide v0
.end method

.method public getLandingPageClickEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Gs:J

    return-wide v0
.end method

.method public getMaterialMeta()Lcom/bytedance/sdk/component/DOZ/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->dr:Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "data:text/html"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method public getProgress()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0x64

    return v0
.end method

.method public bridge synthetic getTag()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Qjj:Landroid/webkit/WebViewClient;

    return-object v0
.end method

.method public gtt()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_goForward(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->uos:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Kht()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->uos:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->QfK:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public qRR()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setAllowFileAccess(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setBuiltInZoomControls(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setCacheMode(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setCalculationMethod(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->rzL:I

    return-void
.end method

.method public setDatabaseEnabled(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setDeepShakeValue(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->MB:F

    return-void
.end method

.method public setDefaultFontSize(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setDefaultTextEncodingName(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setDisplayZoomControls(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setDomStorageEnabled(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setIsPreventTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->QfK:Z

    return-void
.end method

.method public setJavaScriptCanOpenWindowsAutomatically(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setLandingPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->be:Z

    return-void
.end method

.method public setLandingPageClickBegin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->AD:J

    return-void
.end method

.method public setLandingPageClickEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Gs:J

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setLoadWithOverviewMode(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setLpPreRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Eg:Z

    return-void
.end method

.method public setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->dr:Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    return-void
.end method

.method public setMixedContentMode(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setOnShakeListener(Lcom/bytedance/sdk/component/DOZ/EOr$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->rA:Lcom/bytedance/sdk/component/DOZ/EOr$Kn;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setPreError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->MG:Z

    return-void
.end method

.method public setPreFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->cN:Z

    return-void
.end method

.method public setPreProgressHundred(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->jb:Z

    return-void
.end method

.method public setPreStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Kht:Z

    return-void
.end method

.method public setRecycler(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    instance-of v0, v0, Lcom/bytedance/sdk/component/DOZ/Rgg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/Rgg;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/DOZ/Rgg;->setRecycler(Z)V

    :cond_0
    return-void
.end method

.method public setShakeValue(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->KC:F

    return-void
.end method

.method public setSupportZoom(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR:Lcom/bytedance/sdk/component/DOZ/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->NP:Lcom/bytedance/sdk/component/DOZ/dr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/DOZ/dr;->WK(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setTouchStateListener(Lcom/bytedance/sdk/component/DOZ/EOr$dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Jh:Lcom/bytedance/sdk/component/DOZ/EOr$dr;

    return-void
.end method

.method public setUseWideViewPort(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 4

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/sdk/component/DOZ/EOr$dr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr$dr;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTouchStateListener(Lcom/bytedance/sdk/component/DOZ/EOr$dr;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTouchStateListener(Lcom/bytedance/sdk/component/DOZ/EOr$dr;)V

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/component/DOZ/EOr$WK;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/DOZ/EOr$WK;-><init>()V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->Qjj:Landroid/webkit/WebViewClient;

    iget-object v3, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    new-instance v2, Lcom/bytedance/sdk/component/DOZ/be;

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ:Lcom/bytedance/sdk/component/DOZ/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->ZNG:Ljava/util/List;

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/sdk/component/DOZ/be;-><init>(Lcom/bytedance/sdk/component/DOZ/WK$WK;Landroid/webkit/WebViewClient;Ljava/util/List;)V

    invoke-static {v2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setWriggleValue(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->dL:F

    return-void
.end method

.method public stp()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_component_DOZ_EOr_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public zJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
