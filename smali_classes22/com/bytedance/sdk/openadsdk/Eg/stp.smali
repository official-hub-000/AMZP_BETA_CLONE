.class public Lcom/bytedance/sdk/openadsdk/Eg/stp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;
    }
.end annotation


# instance fields
.field public AD:Ljava/lang/String;

.field public BmG:Ljava/lang/String;

.field public Ctv:Ljava/lang/String;

.field public DL:Ljava/lang/Runnable;

.field public DN:I

.field public DOZ:Ljava/lang/Runnable;

.field public EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

.field public final EOr:Ljava/lang/String;

.field public ETh:Ljava/lang/String;

.field public Eg:Ljava/lang/String;

.field public Etw:F

.field public FGk:Z

.field public Fp:I

.field public Fy:I

.field public Gs:Ljava/lang/String;

.field public Hf:F

.field public Hm:Z

.field public Ik:I

.field public Iv:I

.field public JO:Z

.field public Jfe:Ljava/lang/String;

.field public Jh:J

.field public Ji:I

.field public Jw:Ljava/lang/String;

.field public KC:J

.field public KF:Z

.field public KKr:Z

.field public KW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public KZK:I

.field public KcV:Landroid/webkit/WebView;

.field public Kht:Ljava/lang/String;

.field public final Kn:Ljava/lang/String;

.field public LZZ:I

.field public MB:J

.field public MDL:I

.field public MG:Z

.field public NK:I

.field public NP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OVo:J

.field public PVh:Z

.field public QS:Ljava/lang/String;

.field public QfK:Ljava/lang/Runnable;

.field public Qjj:Ljava/lang/String;

.field public Re:I

.field public final Rgg:Ljava/lang/String;

.field public SH:Z

.field public Sm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public SuC:Ljava/lang/Runnable;

.field public Swj:I

.field public TH:Lorg/json/JSONObject;

.field public VlV:I

.field public WF:Lorg/json/JSONObject;

.field public final WK:Ljava/lang/String;

.field public XDU:Lorg/json/JSONObject;

.field public XZ:I

.field public Xe:I

.field public XiR:I

.field public YBj:J

.field public YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

.field public ZNG:Z

.field public aKr:Ljava/lang/String;

.field public aL:Ljava/lang/String;

.field public aME:I

.field public final be:Ljava/lang/String;

.field public cN:Z

.field public cVn:I

.field public final cq:Ljava/lang/String;

.field public dL:I

.field public dS:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public dTG:Lorg/json/JSONObject;

.field public final dr:Ljava/lang/String;

.field public volatile ecb:Z

.field public epp:Ljava/lang/Runnable;

.field public fI:I

.field public fRO:I

.field public gX:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

.field public gXl:F

.field public final gtt:Landroid/os/Handler;

.field public ho:I

.field public iF:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public jHY:I

.field public jb:Z

.field public kUl:Landroid/content/Context;

.field public lt:Ljava/lang/String;

.field public lw:Z

.field public mX:Ljava/lang/String;

.field public md:I

.field public volatile mu:Z

.field public mvZ:Z

.field public nPm:J

.field public oo:Ljava/lang/String;

.field public pE:Z

.field public pmn:Ljava/lang/String;

.field public qRR:Z

.field public qr:Ljava/lang/String;

.field public rA:J

.field public rzL:J

.field public si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

.field public final stp:Landroid/os/Handler;

.field public tC:I

.field public ujC:I

.field public uos:J

.field public vAJ:Z

.field public wY:Ljava/lang/String;

.field public wgl:J

.field public yMc:J

.field public yO:Ljava/lang/String;

.field public ywK:J

.field public zD:I

.field public zJ:Z

.field public zYB:J

.field public zn:Lcom/bytedance/sdk/openadsdk/Eg/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->be:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zJ:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qRR:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ZNG:Z

    const-string v0, "PL_sdk_playable_global_viewable"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK:Ljava/lang/String;

    const-string v0, "PL_sdk_page_screen_blank"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn:Ljava/lang/String;

    const-string v0, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq:Ljava/lang/String;

    const-string v0, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr:Ljava/lang/String;

    const-string v0, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg:Ljava/lang/String;

    new-instance v5, Ljava/util/HashSet;

    const-string v3, "subscribe_app_ad"

    const-string v2, "download_app_ad"

    const-string v1, "adInfo"

    const-string v0, "appInfo"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->NP:Ljava/util/Set;

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Eg:Ljava/lang/String;

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kht:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jb:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MG:Z

    const-string v6, ""

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Qjj:Ljava/lang/String;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KC:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MB:J

    const/16 v0, 0x2bc

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rA:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->uos:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jh:J

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->AD:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mX:Ljava/lang/String;

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Swj:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->vAJ:Z

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ik:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jHY:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cVn:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->NK:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Xe:I

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qr:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->FGk:Z

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aME:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fRO:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Fy:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zD:I

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zYB:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XiR:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->md:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->TH:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Sm:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QS:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gXl:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Etw:F

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KF:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mvZ:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SH:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->JO:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->iF:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->be:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zJ:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qRR:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ZNG:Z

    const-string v0, "PL_sdk_playable_global_viewable"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK:Ljava/lang/String;

    const-string v0, "PL_sdk_page_screen_blank"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn:Ljava/lang/String;

    const-string v0, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq:Ljava/lang/String;

    const-string v0, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr:Ljava/lang/String;

    const-string v0, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg:Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    const-string v3, "subscribe_app_ad"

    const-string v2, "download_app_ad"

    const-string v1, "adInfo"

    const-string v0, "appInfo"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->NP:Ljava/util/Set;

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Eg:Ljava/lang/String;

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kht:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jb:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MG:Z

    const-string v6, ""

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Qjj:Ljava/lang/String;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KC:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MB:J

    const/16 v0, 0x2bc

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rA:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->uos:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jh:J

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->AD:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mX:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Swj:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->vAJ:Z

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ik:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jHY:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cVn:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->NK:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Xe:I

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qr:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->FGk:Z

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aME:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fRO:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Fy:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zD:I

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zYB:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XiR:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->md:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->TH:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Sm:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QS:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gXl:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Etw:F

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KF:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mvZ:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SH:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->JO:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->iF:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/Eg/DOZ;->WK(Landroid/webkit/WebView;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/view/View;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)V

    return-void
.end method

.method private AD()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v4, "/cid_"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    const-string v0, "cid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/Eg/stp;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zYB:J

    return-wide v0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/Eg/stp;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    return-wide v0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    return-object p0
.end method

.method private Gs()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK(J)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QfK:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SuC:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private Jfe()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$5;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$7;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QfK:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$8;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SuC:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/stp;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    return-wide p1
.end method

.method private Kn(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XiR:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->md:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XiR:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->md:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XiR:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->md:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resize"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->TH:Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "resetViewDataJsonByView error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/stp;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    return p1
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/Eg/stp;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    return v1
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    return-object p0
.end method

.method private Rgg(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "playable_url"

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wY:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ETh:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->pmn:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->AD()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_2
    const-string v1, "playable_render_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(Lorg/json/JSONObject;)V

    return-void

    :cond_7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zYB:J

    return-wide p1
.end method

.method public static WK(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 6

    move-object v4, p2

    if-eqz v4, :cond_0

    move-object v5, p3

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    if-nez v3, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/Eg/stp;-><init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/stp;

    sget-object p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/Eg/stp;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;)V

    return-object v1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dS:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Eg:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zn:Lcom/bytedance/sdk/openadsdk/Eg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gX:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$4;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Lcom/bytedance/sdk/openadsdk/Eg/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    return-object p0
.end method

.method private cq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ctv:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QS:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QS:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v1, "lynxview"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "playable_hash"

    const-string v4, "surl"

    if-nez v0, :cond_0

    if-eqz v6, :cond_3

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ctv:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ctv:Ljava/lang/String;

    return-object v0

    :cond_3
    const-string v3, ""

    move-object v2, v3

    goto :goto_0
.end method

.method private cq(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    return-object p0
.end method

.method private dr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "rubeex://playable-minigamelite?id=%1s&schema=%2s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/Eg/stp;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    return p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/Eg/stp;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Swj:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Swj:I

    return v1
.end method

.method private gtt(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/union-fe/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/union-fe-sg/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/union-fe-i18n/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/Eg/stp;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public DL()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_click"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Hm:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "getPlayableClickStatus error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public DL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$2;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public DOZ(Ljava/lang/String;)V
    .locals 10

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    const-string v3, "PlayablePlugin"

    if-nez v1, :cond_2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aKr:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->uos:J

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v8

    if-eqz v0, :cond_1

    sub-long/2addr v1, v5

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    :goto_2
    const-string v0, "playable_html_load_start_duration"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reportUrlLoadFinish error"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string v0, "PL_sdk_html_load_finish"

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zJ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    if-eqz v2, :cond_3

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zJ:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$11;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$11;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl()V

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "crashMonitor error"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public DOZ(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x4

    const-string v0, "CaseRenderFail"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    return v0
.end method

.method public EHY()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "safe_area_top_height"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gXl:F

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "safe_area_bottom_height"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Etw:F

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "playable_enter_from"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->NK:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_retry_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cVn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_card_session"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_video_session"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->AD:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aweme_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mX:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "playableInfo error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kht:Ljava/lang/String;

    return-object p0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jw:Ljava/lang/String;

    return-object v0
.end method

.method public EOr(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "The material directly invokes the exception pocket mask on the client"

    if-eqz p1, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(ILjava/lang/String;)V

    return-void
.end method

.method public EOr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KKr:Z

    return-void
.end method

.method public Eg()Lorg/json/JSONObject;
    .locals 8

    const-string v5, "y"

    const-string v6, "x"

    const-string v2, "height"

    const-string v4, "width"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "devicePixelRatio"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Hf:F

    float-to-double v0, v0

    invoke-virtual {v3, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->LZZ:I

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Re:I

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "screen"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XZ:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ji:I

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MDL:I

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->tC:I

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "webview"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ujC:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ho:I

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Iv:I

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Fp:I

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "getViewport error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public Jh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    return v0
.end method

.method public KC()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    return-void
.end method

.method public Kht()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->Kn()V

    :cond_0
    return-void
.end method

.method public Kn(I)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    return-object p0
.end method

.method public Kn(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MB:J

    :goto_0
    return-object p0

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MB:J

    goto :goto_0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yO:Ljava/lang/String;

    return-object p0
.end method

.method public Kn(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->PVh:Z

    return-object p0
.end method

.method public Kn()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Sm:Ljava/util/Map;

    return-object v0
.end method

.method public Kn(ILjava/lang/String;)V
    .locals 5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jHY:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    const-string v0, "playable_stuck_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    const-string v0, "playable_stuck_reason"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v4, "playable_stuck_duration"

    if-lez v0, :cond_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    const-string v1, "PL_sdk_page_stuck"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    :cond_2
    return-void
.end method

.method public Kn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v2, p1, v0}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public Kn(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Kn(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "isPrevent"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public MB()V
    .locals 8

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-string v4, "playable_material_first_frame_show_duration"

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v1, v5

    const-string v4, "playable_material_first_frame_load_duration"

    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_3
    const-string v0, "PL_sdk_material_first_frame_show"

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public MG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->FGk:Z

    return-void
.end method

.method public NP()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    return-object v0
.end method

.method public OVo()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public QfK()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "getCameraPermission error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public Qjj()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    return-void
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lt:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->JO:Z

    return-object p0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->BmG:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg(Lorg/json/JSONObject;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WF:Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Xe:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Xe:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jb:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zYB:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KcV:Landroid/webkit/WebView;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/stp$10;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$10;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    const-string v0, "javascript:typeof playable_callJS === \'function\' && playable_callJS()"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public SuC()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v4, 0x1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isHasRead"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isHasWrite"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "result"

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "getCameraPermission error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public WK()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    return-object v0
.end method

.method public WK(F)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Hf:F

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KC:J

    :goto_0
    return-object p0

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KC:J

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->BmG:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Sm:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->pE:Z

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "endcard_mute"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->pE:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "volumeChange"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "setIsMute error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm()V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(ILjava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "playable_code"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "playable_msg"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "reportRenderFatal error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "PL_sdk_global_faild"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aKr:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "playable_code"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "playable_msg"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "playable_fail_url"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "onWebReceivedError error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "PL_sdk_html_load_error"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    const-string v0, "ContainerLoadFail"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dS:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->iF:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "setViewForScreenSize error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zn:Lcom/bytedance/sdk/openadsdk/Eg/cq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/cq;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->Kn(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "resource_base64"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "resource_type"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "resource_name"

    const-string v0, "playable_media"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public WK(ZLjava/lang/String;I)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aKr:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "playable_code"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_msg"

    const-string v0, "url load error"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "playable_fail_url"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "onWebReceivedHttpError error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "PL_sdk_html_load_error"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    const-string v0, "ContainerLoadFail"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public YBj()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XiR:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->md:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Hf:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->LZZ:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Re:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ji:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XZ:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MDL:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->tC:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ho:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ujC:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Iv:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Fp:I

    return-void
.end method

.method public ZNG()Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->TH:Lorg/json/JSONObject;

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dS:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->TH:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->TH:Lorg/json/JSONObject;

    return-object v0
.end method

.method public be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 8

    const-string v6, "lynxview"

    const-string v7, "webview"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QS:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "?"

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(I)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(I)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const-string v0, "url"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(I)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(I)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    goto :goto_0

    :cond_6
    move-object p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    return-object p0
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lt:Ljava/lang/String;

    return-object v0
.end method

.method public be(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    const-string v1, "type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SuC()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QfK()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method

.method public cN()V
    .locals 8

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-string v4, "playable_material_interactable_duration"

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->OVo:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v1, v5

    const-string v4, "playable_material_interactable_load_duration"

    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jh:J

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_3
    const-string v0, "PL_sdk_material_interactable"

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "playable_style"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dTG:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "setPlayableStyle error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    return-object p0
.end method

.method public cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-nez v0, :cond_2

    const-string v1, "playable_background_show_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fRO:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_3

    const-string v0, "PL_sdk_viewable_true"

    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    const-string v0, "PL_sdk_viewable_false"

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v1, "render_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KZK:I

    if-eq v1, v6, :cond_5

    const-string v0, "webview_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const-string v0, "PL_sdk_page_show"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KF:Z

    if-nez v0, :cond_7

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KF:Z

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    goto :goto_3

    :cond_8
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    :cond_9
    :goto_3
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "viewStatus"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "viewableChange"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "setViewable error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl()V

    :goto_5
    return-object p0

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm()V

    goto :goto_5
.end method

.method public cq()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dTG:Lorg/json/JSONObject;

    return-object v0
.end method

.method public cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const-string v7, "log_extra"

    const-string v4, "ad_extra_data"

    const-string v3, "playable_render_type"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->vAJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->vAJ:Z

    :cond_2
    const-string v0, "PL_sdk_html_load_start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PL_sdk_html_load_finish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PL_sdk_html_load_error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string v1, "usecache"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KKr:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "playable_event"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "playable_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "playable_viewable"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "playable_session_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Eg:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    const-string v5, "playable_url"

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-ne v1, v6, :cond_7

    goto :goto_1

    :cond_7
    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :cond_8
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wY:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ETh:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->pmn:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->AD()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    :goto_3
    const-string v1, "playable_full_url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->QS:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_replay_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Ik:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_is_prerender"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->PVh:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "playable_is_preload"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->vAJ:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_scenes_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_gecko_key"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, ""

    if-eqz v0, :cond_c

    move-object v0, v2

    goto :goto_4

    :cond_c
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->aL:Ljava/lang/String;

    :goto_4
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_gecko_channel"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_sdk_version"

    const-string v0, "6.6.0"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_minigamelite_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ETh:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_minigamelite_schema"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->pmn:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_is_debug"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mvZ:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "playable_retry_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cVn:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_enter_from"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->NK:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_sequence"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Xe:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_current_section"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qr:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_playable_finish"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->FGk:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "playable_card_session"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_video_session"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->AD:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_lynx_version"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Qjj:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kht:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "nt"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "umeng"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "refer"

    const-string v0, "playable"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "value"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    const-string v0, "cid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->XDU:Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wY:Ljava/lang/String;

    goto/16 :goto_5

    :goto_6
    const/4 v0, -0x2

    if-ne v1, v0, :cond_e

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_11
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-nez v0, :cond_13

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    if-ne v1, v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(Lorg/json/JSONObject;)V

    return-void

    :cond_13
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK(Lorg/json/JSONObject;)V

    :cond_14
    return-void

    :cond_15
    :goto_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KW:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "reportEvent error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public dL()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK(J)V

    :cond_1
    return-void
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jw:Ljava/lang/String;

    return-object p0
.end method

.method public dr(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Hm:Z

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_click"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Hm:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "change_playable_click"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "setPlayableClick error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yO:Ljava/lang/String;

    return-object v0
.end method

.method public dr(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gX:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public dr(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "section"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qr:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public epp()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gX:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public epp(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp$3;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public gtt()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayablePlugin"

    const-string v0, "getCameraPermission error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public jb()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jHY:I

    return-void
.end method

.method public nPm()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return-void
.end method

.method public qRR()Lcom/bytedance/sdk/openadsdk/Eg/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    return-object v0
.end method

.method public rA()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v4, "playable_jssdk_load_success_duration"

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v5, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "PL_sdk_jssdk_load_success"

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public rzL()V
    .locals 8

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_0

    if-ne v0, v7, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->KC:J

    mul-long/2addr v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->VlV:I

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->MB:J

    mul-long/2addr v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public stp(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    if-nez p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    const-string v1, "type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    const-string v2, "result"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :catch_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->Kn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->Kn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public stp(Ljava/lang/String;)V
    .locals 10

    const-string v3, "PlayablePlugin"

    const/4 v9, 0x1

    iput v9, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->nPm:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    sub-long/2addr v1, v6

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const-string v0, "playable_page_show_duration"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reportUrlLoadStart error"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "PL_sdk_html_load_start"

    invoke-virtual {p0, v0, v8}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->JO:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL()V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qRR:Z

    if-eqz v0, :cond_b

    :try_start_1
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->gtt:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v8, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    :goto_2
    const-string v0, "Microphone_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->Kn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->epp:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Magetometer_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->DL:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Accelerometer_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->DOZ:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Gyro_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->stp:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Camera_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->Kn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->be:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Photo"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->kUl:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "playable_available_hardware_name"

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_available_hardware_code"

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_available_hardware_auth_code"

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PL_sdk_hardware_detect"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qRR:Z

    goto :goto_9

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8

    :cond_4
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :cond_6
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_3

    :goto_9
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Hardware detect error"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->pE:Z

    return v0
.end method

.method public uos()V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SH:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->SH:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rA:J

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qRR:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YBj()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dS:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->iF:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gX:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Kn()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v4, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK()V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->gtt:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    :goto_0
    const/4 v7, 0x0

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "playable_all_times"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Swj:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_hit_times"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Swj:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v8, "playable_hit_ratio"

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-virtual {v9, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->fI:I

    int-to-double v2, v0

    int-to-double v5, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v0

    div-double/2addr v2, v5

    invoke-virtual {v9, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_2
    const-string v0, "PL_sdk_preload_times"

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl:J

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "playable_user_play_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "PL_sdk_user_play_duration"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_7
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ecb:Z

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->mu:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public wgl()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->jb:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->ywK:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->si:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;->dr:Lcom/bytedance/sdk/openadsdk/Eg/stp$WK;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->lw:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DN:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EHY:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs()V

    :cond_4
    return-void
.end method

.method public ywK()Ljava/lang/String;
    .locals 1

    const-string v0, "function playable_callJS(){return \"Android call the JS method is callJS\";}"

    return-object v0
.end method

.method public zJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->YM:Lcom/bytedance/sdk/openadsdk/Eg/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK;->WK()Lcom/bytedance/sdk/openadsdk/Eg/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/dr;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Gs:Ljava/lang/String;

    return-object v0
.end method
