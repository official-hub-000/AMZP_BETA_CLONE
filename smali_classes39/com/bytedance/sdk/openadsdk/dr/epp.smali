.class public Lcom/bytedance/sdk/openadsdk/dr/epp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dr/epp$WK;
    }
.end annotation


# static fields
.field public static final cq:[I


# instance fields
.field public AD:Lcom/bytedance/sdk/openadsdk/dr/DL;

.field public final DL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final DOZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final EHY:Landroid/content/Context;

.field public EOr:I

.field public Eg:Z

.field public FGk:J

.field public volatile Gs:J

.field public Ik:I

.field public Jfe:Z

.field public Jh:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public KC:Ljava/lang/String;

.field public Kht:I

.field public Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public MB:J

.field public MG:I

.field public volatile NK:J

.field public NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

.field public OVo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public QfK:Ljava/lang/String;

.field public final Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:J

.field public SuC:Ljava/lang/String;

.field public final Swj:Ljava/util/concurrent/atomic/AtomicInteger;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

.field public final Xe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final YBj:Z

.field public ZNG:Lcom/bytedance/sdk/openadsdk/Eg/stp;

.field public final aME:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cN:J

.field public volatile cVn:J

.field public dL:J

.field public dr:I

.field public epp:I

.field public final fI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public fRO:Ljava/lang/String;

.field public gtt:Z

.field public volatile jHY:J

.field public jb:J

.field public final mX:Ljava/util/concurrent/atomic/AtomicInteger;

.field public nPm:Z

.field public qRR:Z

.field public qr:Ljava/lang/String;

.field public rA:J

.field public rzL:J

.field public final stp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final uos:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile vAJ:I

.field public wgl:J

.field public ywK:Z

.field public zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cq:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xa
        0x1e
        0x32
        0x4b
        0x64
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dr/DL;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->AD:Lcom/bytedance/sdk/openadsdk/dr/DL;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Rgg:J

    const/4 v2, 0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->epp:I

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Eg:Z

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kht:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "landingpage"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MB:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dL:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rzL:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rA:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->wgl:J

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->nPm:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->YBj:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->ywK:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jfe:Z

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->mX:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Swj:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->vAJ:I

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Xe:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->aME:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EHY:Landroid/content/Context;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Eg:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->OVo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Xe()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EHY:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Eg:Z

    invoke-direct {v6, v4, v5, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;-><init>(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/content/Context;Z)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq()Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->qr()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->md()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/stp;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Eg:Z

    invoke-direct {v3, p1, p2, v2}, Lcom/bytedance/sdk/openadsdk/dr/stp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

    :cond_3
    instance-of v2, p2, Lcom/bytedance/sdk/component/DOZ/Rgg;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/sdk/component/DOZ/Rgg;

    iget-wide v2, v2, Lcom/bytedance/sdk/component/DOZ/Rgg;->WK:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->FGk:J

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->FGk:J

    :goto_0
    :try_start_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/epp$WK;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/dr/epp$WK;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    const-string v2, "JS_LANDING_PAGE_LOG_OBJ"

    invoke-virtual {v4, v3, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "LandingPageLog"

    const-string v2, "addJavascriptInterface exception"

    invoke-static {v3, v2, v4}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ecb()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ecb()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "page_id"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Rgg:J

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fRO:Ljava/lang/String;

    return-void
.end method

.method private DL()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->OVo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v1
.end method

.method private DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jfe:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Xo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/dr/epp;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kht:I

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/dr/epp;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/epp;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private WK(ILjava/lang/String;)V
    .locals 8

    const-string v4, "\""

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/be;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/be;->Kn:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "cid"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "\"/** adInfo **/\""

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\"/** first_page **/\""

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "\"/** ix_to_externalurl **/\""

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Rgg:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    const-string v5, "0"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :goto_0
    :try_start_1
    const-string v0, "1"

    :goto_1
    invoke-static {v3, v7, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\"/** preload_status **/\""

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v5, "2"

    :cond_2
    invoke-static {v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\"/** scene_state **/\""

    invoke-static {v3, v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\"/** web_init_time **/\""

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->FGk:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\"/** channel_name **/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\"/** session_id **/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\"/** web_url **/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->OVo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/epp$3;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp$3;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JI)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v10, "lp_feeling_duration"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/epp$4;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V

    move-object v8, v2

    move-object v9, v5

    move-object p0, v0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/epp;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ILjava/lang/String;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_4

    const/16 v0, 0x26

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v2, -0x1

    const/16 v1, 0x12c

    if-eq v0, v2, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :cond_1
    if-eq v0, v2, :cond_3

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const-string v0, "url"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "load_finish_progress"

    invoke-direct {p0, v0, v3, p3, p4}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_5
    return-void
.end method

.method private WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private WK(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 13

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/dr/epp;->ywK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    move-object v3, p1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/epp;->ZNG:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo()I

    move-result v4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;

    move-object v2, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/epp$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Lorg/json/JSONObject;Ljava/lang/String;IJ)V

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    goto :goto_1
.end method

.method private WK(ZLjava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DL()I

    move-result v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/epp$2;

    const-string v0, "sendPrefLog"

    invoke-direct {v1, p0, v0, p2, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp$2;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/settings/be;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return v1

    :pswitch_0
    const-string v0, "2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_2
    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/be;->EOr:Z

    return v0

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/be;->Rgg:Z

    return v0

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/be;->dr:Z

    return v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/core/settings/be;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/core/settings/be;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/dr/epp;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MG:I

    return p0
.end method

.method private cq(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/dr/epp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public EOr()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cVn:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NK:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Xe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NK:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cVn:J

    sub-long/2addr v3, v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qr:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jh:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    return-object v0
.end method

.method public Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->ywK:Z

    return-object p0
.end method

.method public Kn(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qRR:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(I)V

    :cond_0
    return-void
.end method

.method public Kn(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qr:Ljava/lang/String;

    return-void
.end method

.method public Rgg()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cVn:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr()V

    :cond_0
    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dL:J

    return-void
.end method

.method public WK(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qRR:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Swj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "click_time"

    invoke-direct {p0, v0, v6, v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_0
.end method

.method public WK(Landroid/webkit/WebView;I)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rzL:J

    cmp-long v0, v1, v4

    const/16 v3, 0x64

    if-nez v0, :cond_5

    if-lez p2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rzL:J

    :cond_2
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr:I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cq:[I

    array-length v0, v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    const-string v1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr:I

    :goto_1
    sget-object v6, Lcom/bytedance/sdk/openadsdk/dr/epp;->cq:[I

    array-length v0, v6

    if-ge v7, v0, :cond_6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr:I

    aget v0, v6, v0

    if-lt p2, v0, :cond_6

    add-int/lit8 v5, v7, 0x1

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "url"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Rgg:J

    const-wide/16 v9, -0x1

    cmp-long v8, v0, v9

    if-eqz v8, :cond_4

    const-string v8, "page_id"

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pct"

    aget v0, v6, v7

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "progress_load_finish"

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v7, v5

    goto :goto_1

    :cond_5
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rA:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    if-ne p2, v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rA:J

    goto/16 :goto_0

    :cond_6
    if-ne p2, v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZJ)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rA:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->rzL:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v0, "progress"

    invoke-direct {p0, v4, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    return-void
.end method

.method public WK(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jh:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->WK(Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p5, :cond_2

    const-string v0, "image"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->epp:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->QfK:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->SuC:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->gtt:Z

    return-void

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    goto :goto_0
.end method

.method public WK(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)V
    .locals 6

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qRR:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MG:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MG:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {v0, p2, p5}, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->OVo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->vAJ:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->mX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    invoke-virtual {v2}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->vAJ:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LandingPageLog"

    const-string v0, "copyBackForwardList exception"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Gs:J

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jh:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->Rgg()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    if-ltz v0, :cond_6

    const-string v1, "preload_status"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    const-string v0, "load_start"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public WK(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZJ)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    move/from16 v14, p3

    if-eqz v0, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK()V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jh:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->EOr()V

    :cond_1
    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

    move-object/from16 v20, p2

    if-eqz v2, :cond_2

    if-eqz v14, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    move-object/from16 v3, p1

    if-eqz v3, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->nPm:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->ywK:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->nPm:Z

    const-string v0, "javascript:\nfunction sendScroll(){\n   var totalH = document.body.scrollHeight || document.documentElement.scrollHeight;\n   var clientH = window.innerHeight || document.documentElement.clientHeight;\n   var scrollH = document.body.scrollTop || document.documentElement.scrollTop;\n   var validH = scrollH + clientH;\n   var result = (validH/totalH*100).toFixed(2);\n   console.log(\'LandingPageLogscroll status: (\' + scrollH + \'+\' + clientH + \')/\' + totalH + \'=\' + result);\n   window.JS_LANDING_PAGE_LOG_OBJ.readPercent(result);\n}\nsendScroll();\nwindow.addEventListener(\'scroll\', function(e){\n    sendScroll();\n});"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/SuC;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget v2, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq v2, v0, :cond_5

    iput v4, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->MB:J

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    if-ne v0, v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DL()I

    move-result v12

    const-string v19, "preload_h5_type"

    const-string v11, "url"

    const-string v10, "h5"

    const-string v9, "preload_status"

    const-string v8, "first_page"

    const-string v7, "error_url"

    const-string v6, "error_msg"

    const-string v4, "error_code"

    const-string v18, "render_type_2"

    const-string v15, "render_type"

    if-eqz v1, :cond_a

    iget-wide v2, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->rA:J

    iget-wide v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->rzL:J

    move-wide/from16 v16, v0

    sub-long v2, v2, v16

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->epp:I

    move v0, v0

    move v0, v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->QfK:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->SuC:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    if-ltz v0, :cond_7

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v15, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->lq()I

    move-result v4

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "0"

    invoke-direct {v5, v14, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZLjava/lang/String;)V

    const-wide/32 v6, 0x927c0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-string v9, "load_finish"

    invoke-direct {v5, v9, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->NK:J

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr()V

    iget-object v8, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->qr:Ljava/lang/String;

    iget-wide v6, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->NK:J

    iget-wide v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->jHY:J

    sub-long/2addr v6, v0

    invoke-static {v8, v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V

    :cond_8
    move-object/from16 v0, v20

    invoke-direct {v5, v0, v9, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->AD:Lcom/bytedance/sdk/openadsdk/dr/DL;

    if-eqz v0, :cond_9

    invoke-interface {v0, v12}, Lcom/bytedance/sdk/openadsdk/dr/DL;->WK(I)V

    :cond_9
    return-void

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->epp:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->QfK:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->SuC:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    if-ltz v0, :cond_b

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v2, v15, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->lq()I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "2"

    invoke-direct {v5, v14, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZLjava/lang/String;)V

    const-string v0, "load_fail"

    invoke-direct {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v7, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->qr:Ljava/lang/String;

    iget-wide v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->jHY:J

    sub-long/2addr v8, v0

    iget v10, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->epp:I

    iget-object v11, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->QfK:Ljava/lang/String;

    iget-object v12, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->SuC:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/dr/epp;->gtt:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "load_fail_main"

    invoke-direct {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 7

    const-string v1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->qr()I

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v0, v2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    const-string v2, "landing_page_blank"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Rgg:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->ZNG:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/dr/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->AD:Lcom/bytedance/sdk/openadsdk/dr/DL;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jh:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/stp;->cq(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->NP:Lcom/bytedance/sdk/openadsdk/dr/stp;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/stp;->Kn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public WK(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kht:I

    :cond_0
    return-void
.end method

.method public WK(ZJ)V
    .locals 6

    if-eqz p1, :cond_1

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cN:J

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cN:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->jb:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qRR:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->jb:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->cN:J

    sub-long/2addr v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kht:I

    invoke-static {v5, v4, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JI)V

    :cond_0
    return-void

    :cond_1
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->jb:J

    goto :goto_0
.end method

.method public be()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->wgl:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->wgl:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MB:J

    const-string v1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-string v1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->aME:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fRO:Ljava/lang/String;

    const-string v0, "landingStart"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZJ)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fRO:Ljava/lang/String;

    const-string v0, "landingContinue"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jfe:Z

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Jfe:Z

    return v0
.end method

.method public dr()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->jHY:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->qr:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dr(Z)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->OVo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "JS_LANDING_PAGE_LOG_OBJ"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LandingPageLog"

    const-string v0, "removeJavascriptInterface exception"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->ywK:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->wgl:J

    sub-long/2addr v4, v0

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Ik:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->DL()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JII)V

    :cond_1
    :goto_1
    const-string v1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "landingpage_split_ceiling"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fRO:Ljava/lang/String;

    const-string v0, "landingFinish"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "load_status"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max_scroll_percent"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "jump_times"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->mX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_times"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Swj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "stay_page"

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto/16 :goto_1
.end method

.method public stp()V
    .locals 9

    const-string v1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "landingpage_split_ceiling"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->KC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MB:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->dL:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "load_status"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->EOr:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max_scroll_percent"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "jump_times"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->mX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_times"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Swj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v0, "stay_page"

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp;->fRO:Ljava/lang/String;

    const-string v0, "landingPause"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    goto :goto_0
.end method
