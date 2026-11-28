.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/DOZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;,
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;,
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$Kn;,
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;
    }
.end annotation


# instance fields
.field public AD:Z

.field public DL:Z

.field public DOZ:Z

.field public EHY:I

.field public EOr:I

.field public final Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public FGk:J

.field public Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

.field public Gs:Z

.field public Ik:I

.field public Jfe:Z

.field public Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

.field public KC:F

.field public Kht:Z

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public MB:F

.field public MG:Landroid/view/View;

.field public NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field public NP:Z

.field public final OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public QfK:I

.field public Qjj:Landroid/view/View;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public final SuC:Z

.field public Swj:J

.field public WF:I

.field public WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public volatile Xe:I

.field public YBj:Lcom/bytedance/sdk/openadsdk/common/QfK;

.field public ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public aME:Z

.field public be:Ljava/lang/String;

.field public cN:Z

.field public cVn:Ljava/lang/String;

.field public cq:Z

.field public dL:J

.field public dr:Ljava/lang/String;

.field public final epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public fI:J

.field public fRO:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

.field public final gtt:Ljava/lang/String;

.field public jHY:I

.field public jb:Z

.field public mX:Z

.field public nPm:F

.field public qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public volatile qr:I

.field public rA:Z

.field public rzL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public uos:Z

.field public volatile vAJ:I

.field public wgl:F

.field public yMc:Z

.field public ywK:Z

.field public zD:Z

.field public zJ:I

.field public zYB:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DOZ:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rzL:Landroid/util/SparseArray;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rA:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->wgl:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm:F

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ywK:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->vAJ:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jHY:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Xe:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qr:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->FGk:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WF:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC:Z

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Ik:I

    return p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kht:Z

    return p1
.end method

.method public static synthetic Eg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dL:J

    return-wide v0
.end method

.method public static synthetic KC(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/openadsdk/common/QfK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/common/QfK;

    return-object p0
.end method

.method public static synthetic Kht(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC:F

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    return p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->aME:Z

    return p1
.end method

.method public static synthetic MB(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rzL:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic MG(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm:F

    return p0
.end method

.method public static synthetic NP(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/openadsdk/common/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

    return-object p0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Xe:I

    return p0
.end method

.method public static synthetic Qjj(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->uos:Z

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fRO:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zD:Z

    return p1
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Xe:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Xe:I

    return v1
.end method

.method private Swj()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jfe:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->yMc:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x2bc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->stp(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC:F

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WF:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dL:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rzL:Landroid/util/SparseArray;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object p0
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;III)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const-string v4, "&"

    const-string v2, "?"

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "orientation=portrait"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&aspect_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v3, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;

    invoke-direct {v1, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    iget v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jHY:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dr/DL;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object v4, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    iput-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fRO:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    const-string v7, "landingpage_endcard"

    if-eqz v0, :cond_b

    move-object v0, v7

    :goto_0
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->cq(Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$8;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    if-eqz v0, :cond_0

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr()Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    :cond_0
    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/dr;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;)V

    :cond_3
    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v13, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v14, 0x1

    :goto_1
    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/dr/epp;ZLcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V

    iput-object v7, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v7}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-boolean v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC:Z

    if-eqz v0, :cond_9

    const-string v0, "rewarded_video"

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v6, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v6, :cond_6

    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$11;

    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

    move-object v8, v8

    move-object v9, v5

    move-object v10, v1

    move-object v11, v0

    move-object v12, v15

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$11;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_6
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    const/16 v0, 0x18

    if-lt v4, v0, :cond_7

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_7
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDisplayZoomControls(Z)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "fullscreen_interstitial_ad"

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    goto :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ywK:Z

    return p1
.end method

.method private WK(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic ZNG(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rA:Z

    return p1
.end method

.method public static synthetic cN(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->wgl:F

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ywK:Z

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->mX:Z

    return p1
.end method

.method public static synthetic dL(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NP:Z

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm:F

    return p1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN:Z

    return p1
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->vAJ:I

    return p0
.end method

.method private fI()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_0
    return-void
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qr:I

    return p0
.end method

.method public static synthetic jb(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->wgl:F

    return p0
.end method

.method public static synthetic nPm(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC:Z

    return p0
.end method

.method public static synthetic qRR(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->vAJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->vAJ:I

    return v1
.end method

.method public static synthetic rA(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic rzL(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rA:Z

    return p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->aME:Z

    return p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NP:Z

    return p1
.end method

.method private vAJ()Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :goto_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC:Z

    if-eqz v0, :cond_0

    const-string v1, "rewarded_video"

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v2

    :cond_0
    const-string v1, "fullscreen_interstitial_ad"

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static synthetic wgl(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic zJ(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qr:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qr:I

    return v1
.end method


# virtual methods
.method public AD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Rgg()V

    :cond_0
    return-void
.end method

.method public DL()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object v0
.end method

.method public DOZ()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_0
    return-void
.end method

.method public EHY()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->QfK:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zJ:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EHY:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    const-string v0, "use_second_endcard=1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->AD:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->QfK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    goto :goto_0
.end method

.method public EOr()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Xo()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Ik:I

    if-lez v0, :cond_5

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jHY:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jHY:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(I)V

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->FGk:J

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v3, "landingpage_endcard"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    const-string v0, "play.google.com/store"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DOZ:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zD:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_pre_render=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zD:Z

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq()V

    :cond_b
    return-void
.end method

.method public EOr(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Gs:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "endcard_overlay_render_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    const-string v0, "use_second_endcard"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->stp()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    const-string v0, "endcard_close_skip"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v1, "click_endcard_close"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->stp:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    return-void
.end method

.method public Eg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->DOZ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp()V

    :cond_1
    return-void
.end method

.method public Gs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jfe:Z

    return v0
.end method

.method public Jfe()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Jh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->yMc:Z

    return v0
.end method

.method public KC()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->AD:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Gs:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->AD:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Gs:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kht:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public Kht()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY()V

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    :cond_4
    return-void
.end method

.method public Kn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->uos:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/common/QfK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->dr()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->zJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDisplayZoomControls(Z)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/component/DOZ/EOr$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/DOZ/EOr$WK;-><init>()V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "landingpage_endcard"

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->SuC:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public Kn(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WF:I

    if-gtz v0, :cond_1

    if-lez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr(Z)V

    :cond_0
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WF:I

    return-void

    :cond_1
    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr(Z)V

    goto :goto_0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr(Z)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "viewStatus"

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "viewableChange"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    return-void
.end method

.method public MB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->stp()V

    :cond_0
    return-void
.end method

.method public MG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be:Ljava/lang/String;

    return-object v0
.end method

.method public NP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kht:Z

    return v0
.end method

.method public OVo()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public QfK()Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-object v0
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr()V

    return-void
.end method

.method public Rgg(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg(Z)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "endcard_mute"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "volumeChange"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public SuC()Lcom/bytedance/sdk/openadsdk/dr/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    return-object v0
.end method

.method public WK()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jb:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jb:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->QfK:I

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->qr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EHY:I

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->FGk:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->FGk:J

    return-void
.end method

.method public WK(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;F)V

    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "landingpage_endcard"

    goto :goto_0
.end method

.method public WK(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "width"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "resize"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public WK(Landroid/webkit/DownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const/16 v0, 0x1bfc

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/common/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/common/QfK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "endcard_mute"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "endcard_show"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    const-string v1, "multi_ads_show"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->stp()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "endcard_control_event"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kht:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->aME:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->aME:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v7, 0x2

    const-string v2, "click_scence"

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->vAJ()Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v5, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$Kn;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/WK;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    const-string v5, "landingpage_endcard"

    if-eqz v0, :cond_4

    move-object v0, v5

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$15;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$15;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl$WK;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$Kn;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/WK;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p2, v5

    :cond_2
    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$18;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$18;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$17;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$17;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl$WK;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/epp;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/epp;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Fy:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->epp()Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$19;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$19;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/cq;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->AD:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/cq;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void

    :cond_3
    const/4 v1, 0x5

    goto/16 :goto_3

    :cond_4
    move-object v0, p2

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$12;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$13;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$13;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(Landroid/webkit/DownloadListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Fy:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->cq(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$14;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$14;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq:Z

    return-void
.end method

.method public WK(ZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->Kn()V

    return-void

    :cond_1
    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->WK(ILjava/lang/String;)V

    return-void
.end method

.method public WK(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    return-void
.end method

.method public YBj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ()Z

    move-result v0

    return v0
.end method

.method public ZNG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public be()V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zYB:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zYB:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v2, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->QfK:I

    iget v1, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zJ:I

    iget v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EHY:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zYB:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$3;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :goto_0
    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v5}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v3, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zYB:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    iput-boolean v4, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN:Z

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public be(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->yMc:Z

    return-void
.end method

.method public cN()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->QfK()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->QfK()V

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jfe:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DOZ()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jfe:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->be()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    goto :goto_0
.end method

.method public cq(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->mX:Z

    return v0
.end method

.method public dL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->be()V

    :cond_0
    return-void
.end method

.method public dr(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg(Z)V

    return-void
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Gs:Z

    return v0
.end method

.method public epp()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object v0
.end method

.method public gtt()Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-object v0
.end method

.method public jb()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr:I

    return v0
.end method

.method public mX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL:Z

    return v0
.end method

.method public nPm()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->DL()V

    :cond_0
    return-void
.end method

.method public qRR()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "show_landingpage"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public rA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DOZ:Z

    return v0
.end method

.method public rzL()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(J)V

    :cond_0
    return-void
.end method

.method public stp()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->cq:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->be(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->cq(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->MG()V

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->yMc:Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->stp:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    goto :goto_0
.end method

.method public uos()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public wgl()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Kn;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->dr()V

    :cond_0
    return-void
.end method

.method public ywK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kht:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zJ()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uos;->WK(Landroid/webkit/WebView;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uos;->WK(Landroid/webkit/WebView;)V

    :cond_1
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const/4 v2, 0x0

    if-lez v0, :cond_4

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Swj:J

    sub-long/2addr v3, v0

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI:J

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "endcard_overlay_render_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt:Ljava/lang/String;

    const-string v5, "second_endcard_duration"

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fI:J

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->gtt()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr(Z)V

    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->Kn(Lcom/bytedance/sdk/openadsdk/gtt/DOZ;)V

    return-void
.end method
