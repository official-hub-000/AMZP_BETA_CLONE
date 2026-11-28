.class public Lcom/bytedance/sdk/openadsdk/common/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;


# instance fields
.field public DL:J

.field public DOZ:I

.field public EHY:J

.field public EOr:Ljava/lang/String;

.field public Eg:Ljava/lang/String;

.field public final Kn:Z

.field public NP:I

.field public QfK:I

.field public Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

.field public SuC:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public ZNG:J

.field public final be:Landroid/os/Handler;

.field public cq:Landroid/webkit/WebView;

.field public final dr:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public final epp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public gtt:Ljava/util/regex/Pattern;

.field public final qRR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public stp:F

.field public zJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->be:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->gtt:Ljava/util/regex/Pattern;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->ZNG:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->dr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Kn:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->qRR:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->Kn()V

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/common/dr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->QfK:I

    return p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/common/dr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->SuC:Z

    return p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/common/dr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private EOr()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->be()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->dr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->cq:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->dr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getArbitrageLoadingView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/common/cq;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/common/cq;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->TH()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->DOZ:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->BmG()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->stp:F

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/common/dr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg()V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/common/dr;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Rgg()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->SuC:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->DL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EHY:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->cq:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Eg:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->stp:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/dr$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/dr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->cq()V

    :cond_2
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/dr;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->QfK:I

    return p1
.end method

.method private WK(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->cq:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Eg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/dr$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/dr;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->dr()V

    return-void
.end method

.method private WK(ILandroid/webkit/WebView;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "load_progress"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "progress_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "arbi_current_url"

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private WK(II)Z
    .locals 3

    const/4 v2, 0x0

    if-lt p1, p2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->qRR:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->NP:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->qRR:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/dr;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr()Z

    move-result p0

    return p0
.end method

.method private be()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->cq:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/common/dr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Eg:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/common/dr;)Lcom/bytedance/sdk/openadsdk/common/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    return-object p0
.end method

.method private cq()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->be:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->DOZ:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/common/dr;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->be:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/common/dr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EHY:J

    return-wide v0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/common/dr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->DL:J

    return-wide v0
.end method

.method private stp()V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "loading_show_interval"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->ZNG:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "loading_show_timestamp"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EHY:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "arbi_current_url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->cq:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/dr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->ZNG:J

    :cond_0
    return-void
.end method

.method public WK(Landroid/webkit/WebView;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->zJ:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x1e

    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(ILandroid/webkit/WebView;)V

    :cond_1
    const/16 v1, 0x32

    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(ILandroid/webkit/WebView;)V

    :cond_2
    const/16 v1, 0x46

    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(ILandroid/webkit/WebView;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    if-eqz v0, :cond_4

    const/16 v0, 0x64

    if-ne p2, v0, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(I)V

    :cond_4
    return-void
.end method

.method public WK(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EHY()Lcom/bytedance/sdk/openadsdk/core/model/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/DOZ/Kn;->WK(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->QfK:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->QfK:I

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public WK(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK()V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr:Ljava/lang/String;

    return-void
.end method

.method public cq(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->qRR:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->zJ:Z

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->SuC:Z

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/dr;->be()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr;->NP:I

    return-void
.end method
