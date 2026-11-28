.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;
.super Lcom/bytedance/sdk/component/DOZ/EOr;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$cq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;,
        Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;,
        Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$WK;
    }
.end annotation


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

.field public EHY:I

.field public EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public QfK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Z

.field public SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

.field public be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public dr:Z

.field public epp:Ljava/lang/String;

.field public gtt:I

.field public stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

.field public zJ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->gtt:I

    return-void
.end method

.method private Kht()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->QfK:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    const-string v1, "dsp_html_success_url"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$3;

    const-string v0, "dsp_html_error_url"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->QfK:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->EHY:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->QfK:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Eg()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tC()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/gtt/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput v2, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->gtt:I

    const/4 v4, 0x0

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->zJ:J

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_0
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->QfK:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->QfK:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->QfK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public NP()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;->e_()V

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "render_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->zJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    const-string v0, "render_html_success"

    invoke-static {v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public WK()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->dr:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK(Landroid/webkit/WebView;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->Rgg:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->NP()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->Kht()V

    :cond_0
    return-void
.end method

.method public WK(II)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;->WK(II)V

    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->gtt:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "render_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->zJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    const-string v0, "render_html_fail"

    invoke-static {v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$cq;)V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v3

    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/ZNG;->WK(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/epp;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/epp;-><init>()V

    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/epp;)V

    move-object v8, v4

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    move v11, v3

    move v13, v7

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;ZLjava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->Kn()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    const-string v0, "open_fallback_url"

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    move-object v5, v4

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;->WK()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;->Kn()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;->WK(Landroid/view/View;I)V

    :goto_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->WK(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v5

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click_scence"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "click"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_3
    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->WK()V

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x2

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-nez v1, :cond_5

    goto :goto_1

    :cond_b
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->dr:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK()V

    invoke-super {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->onDetachedFromWindow()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "rate"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->EHY:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->epp:Ljava/lang/String;

    const-string v0, "load_rate"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public zJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn()V

    invoke-super {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    return-void
.end method
