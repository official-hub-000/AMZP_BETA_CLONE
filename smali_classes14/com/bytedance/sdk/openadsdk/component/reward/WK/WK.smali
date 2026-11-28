.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public final AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

.field public final DL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

.field public DOZ:I

.field public final EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final EOr:I

.field public final Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public FGk:I

.field public Fy:Z

.field public final Gs:Landroid/content/Context;

.field public Ik:Z

.field public final Jfe:Landroid/app/Activity;

.field public final Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

.field public final KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

.field public KcV:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

.field public final Kht:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

.field public final MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

.field public NK:I

.field public final NP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

.field public final QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

.field public final Rgg:Ljava/lang/String;

.field public final SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Swj:Z

.field public VlV:Z

.field public WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

.field public final WK:I

.field public Xe:F

.field public final YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

.field public YM:J

.field public final ZNG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public aME:Z

.field public final be:Z

.field public final cN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cVn:Z

.field public final cq:Z

.field public final dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

.field public dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

.field public final dr:Z

.field public final epp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public fI:Ljava/lang/String;

.field public fRO:Z

.field public gX:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

.field public final gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public jHY:I

.field public final jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

.field public kUl:Z

.field public final mX:Lcom/bytedance/sdk/component/utils/rzL;

.field public final nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

.field public final qRR:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public qr:I

.field public final rA:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

.field public final rzL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

.field public si:Z

.field public stp:I

.field public final uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

.field public vAJ:Z

.field public wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

.field public yMc:Z

.field public final ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

.field public zD:J

.field public final zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

.field public zn:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/rzL;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->qRR:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ZNG:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kht:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cN:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    const/4 v2, 0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK:I

    const/4 v4, 0x2

    if-eqz p5, :cond_0

    if-ne p5, v4, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Swj:Z

    if-eqz p5, :cond_1

    if-ne p5, v2, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->VlV:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v2

    const/4 v0, 0x7

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v3, :cond_6

    const-string v0, "rewarded_video"

    :goto_2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->yMc:Z

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->qRR(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->SuC(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq:Z

    if-ne p5, v4, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/QfK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/QfK;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    :goto_3
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    if-ne p5, v4, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/epp;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/epp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    :goto_4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/be;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->rzL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->rA:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/gtt/DL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/stp;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/stp$WK;)Lcom/bytedance/sdk/openadsdk/utils/QfK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    return-void

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DOZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    goto/16 :goto_3

    :cond_6
    const-string v0, "fullscreen_interstitial_ad"

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public Kn()V
    .locals 6

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YM:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YM:J

    :cond_0
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zn:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YM:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zn:J

    return-void
.end method

.method public WK()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YM:J

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fRO:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    return-void
.end method

.method public cq()J
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zn:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YM:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method
