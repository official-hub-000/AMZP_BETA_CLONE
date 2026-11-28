.class public Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
        ">;"
    }
.end annotation


# instance fields
.field public AD:I

.field public DL:D

.field public DOZ:Ljava/lang/String;

.field public EHY:I

.field public EOr:I

.field public Eg:Ljava/lang/String;

.field public volatile FGk:Z

.field public Fy:Ljava/lang/String;

.field public Gs:I

.field public Ik:Ljava/lang/String;

.field public Jfe:I

.field public Jh:D

.field public volatile KC:Z

.field public Kht:Ljava/lang/String;

.field public final Kn:J

.field public volatile MB:Z

.field public volatile MG:Z

.field public NK:Ljava/lang/String;

.field public NP:Ljava/lang/String;

.field public OVo:Ljava/lang/String;

.field public QfK:I

.field public volatile Qjj:Z

.field public Rgg:D

.field public SuC:I

.field public Swj:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/EOr;

.field public Xe:Ljava/lang/String;

.field public YBj:Ljava/lang/String;

.field public ZNG:I

.field public aME:J

.field public be:Z

.field public cN:Ljava/lang/String;

.field public cVn:Ljava/lang/String;

.field public cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dL:Z

.field public dr:D

.field public epp:D

.field public fI:Ljava/lang/String;

.field public fRO:Ljava/lang/String;

.field public gtt:I

.field public jHY:D

.field public jb:I

.field public mX:I

.field public nPm:I

.field public qRR:I

.field public qr:Z

.field public rA:Z

.field public rzL:Z

.field public stp:Ljava/lang/String;

.field public uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

.field public vAJ:I

.field public wgl:Z

.field public yMc:Landroid/view/View;

.field public final ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public zD:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public zJ:Ljava/lang/String;

.field public zYB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->gtt:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->QfK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->SuC:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->KC:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MB:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jfe:I

    const-string v0, "1"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zD:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zYB:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public AD()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    return-void
.end method

.method public DL(Ljava/lang/String;)V
    .locals 7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    return-void
.end method

.method public DL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isAdnPreload()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DN()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Eg:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EOr:I

    return-void
.end method

.method public DOZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik:Ljava/lang/String;

    return-void
.end method

.method public EHY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI:Ljava/lang/String;

    return-void
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->FGk:Z

    return v0
.end method

.method public EOr(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->SuC:I

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->gtt:I

    return v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kht:Ljava/lang/String;

    return-object v0
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->gtt:I

    return-void
.end method

.method public EOr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl:Z

    return-void
.end method

.method public Eg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Xe:Ljava/lang/String;

    return-object v0
.end method

.method public FGk()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Fy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gs()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ik()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Jfe()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jh()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->rA:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public KC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public KcV()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl:Z

    const-string v2, "undefined"

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    if-nez v1, :cond_1

    const-string v0, "publisher_defined"

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v0, "exact"

    return-object v0

    :cond_3
    return-object v2
.end method

.method public Kht()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DL:D

    return-void
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ZNG:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cN:Ljava/lang/String;

    return-void
.end method

.method public Kn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zYB:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->qr:Z

    return-void
.end method

.method public Kn()Z
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG:Z

    const/4 v0, 0x0

    return v0
.end method

.method public MB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public MG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ:I

    return v0
.end method

.method public NK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public NP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NK:Ljava/lang/String;

    return-object v0
.end method

.method public OVo()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Fy:Ljava/lang/String;

    return-object v0
.end method

.method public QfK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->nPm:I

    return-void
.end method

.method public QfK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn:Ljava/lang/String;

    return-void
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jb:I

    return v0
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY:I

    return-void
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ:Ljava/lang/String;

    return-void
.end method

.method public Rgg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->rA:Z

    return-void
.end method

.method public SuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fRO:Ljava/lang/String;

    return-object v0
.end method

.method public SuC(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Swj:Ljava/lang/String;

    return-void
.end method

.method public Swj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    return v0
.end method

.method public VlV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL:Z

    return v0
.end method

.method public WF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/EOr;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)I
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Gs:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    if-le v1, v0, :cond_1

    return v3

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Gs:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    const/4 v2, -0x1

    if-ge v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    if-le v1, v0, :cond_3

    return v3

    :cond_3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    if-ge v1, v0, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    return-object v0
.end method

.method public WK(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr:D

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jb:I

    return-void
.end method

.method public final WK(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->aME:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->aME:J

    :cond_0
    return-void
.end method

.method public WK(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;",
            ")V"
        }
    .end annotation

    if-eqz p5, :cond_1

    if-nez p4, :cond_0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p4, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0, p6, p3}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZZZ)V
    .locals 9

    move-object v2, p0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn:J

    sub-long/2addr v4, v0

    move-object v3, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;JZZZ)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kht:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zD:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->FGk:Z

    return-void
.end method

.method public Xe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getAdDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public XiR()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jfe:I

    return v0
.end method

.method public YBj()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->OVo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "-1"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public YM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->OVo:Ljava/lang/String;

    return-object v0
.end method

.method public ZNG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik:Ljava/lang/String;

    return-object v0
.end method

.method public ZNG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->OVo:Ljava/lang/String;

    return-void
.end method

.method public aME()Landroid/view/View;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->yMc:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getAdLogoView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->yMc:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->yMc:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->yMc:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->yMc:Landroid/view/View;

    return-object v0
.end method

.method public be(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY:I

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->QfK:I

    return v0
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cN:Ljava/lang/String;

    return-object v0
.end method

.method public be(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->QfK:I

    return-void
.end method

.method public cN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->be:Z

    return v0
.end method

.method public cVn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EOr:I

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)I

    move-result v0

    return v0
.end method

.method public cq(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->epp:D

    return-void
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->qRR:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP:Ljava/lang/String;

    return-void
.end method

.method public cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL:Z

    return-void
.end method

.method public cq()Z
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj:Z

    const/4 v0, 0x0

    return v0
.end method

.method public dL()D
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->OVo()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl()D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_0

    return-wide v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->wgl()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jfe()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getClientBiddingCpm()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Rgg:D

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Rgg:D

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    mul-double/2addr v2, v0

    return-wide v2

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jfe:I

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jh:D

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    mul-double/2addr v2, v0

    return-wide v2

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr:D

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Ik:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jHY:D

    mul-double/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr:D

    return-wide v0
.end method

.method public dS()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->nPm:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dr(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jh:D

    return-void
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->SuC:I

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Eg:Ljava/lang/String;

    return-void
.end method

.method public dr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->rzL:Z

    return-void
.end method

.method public dr()Z
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->KC:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->KC:Z

    const/4 v0, 0x0

    return v0
.end method

.method public epp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ZNG:I

    return v0
.end method

.method public epp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD:I

    return-void
.end method

.method public epp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NK:Ljava/lang/String;

    return-void
.end method

.method public fI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD:I

    return v0
.end method

.method public fRO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public gX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->YBj:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->qRR:I

    return v0
.end method

.method public gtt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Gs:I

    return-void
.end method

.method public gtt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Xe:Ljava/lang/String;

    return-void
.end method

.method public jHY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public jb()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    return v1
.end method

.method public kUl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->rzL:Z

    return v0
.end method

.method public mX()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nPm()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->epp:D

    return-wide v0
.end method

.method public qRR()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zYB:Ljava/util/Map;

    return-object v0
.end method

.method public qRR(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->YBj:Ljava/lang/String;

    return-void
.end method

.method public qr()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isReadyStatus()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    return-object v0
.end method

.method public rA()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getAdnEventExtra()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public rzL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getSubAdnName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public si()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getMediaView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP:Ljava/lang/String;

    return-object v0
.end method

.method public stp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ:I

    return-void
.end method

.method public stp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Fy:Ljava/lang/String;

    return-void
.end method

.method public uos()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->OVo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->nPm()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "-1"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->nPm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vAJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Gs:I

    return v0
.end method

.method public wgl()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DL:D

    return-wide v0
.end method

.method public yMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ywK()Z
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->rA:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public zD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->qr:Z

    return v0
.end method

.method public final zJ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->aME:J

    return-wide v0
.end method

.method public final zJ(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->qr()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    move-result-object v3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    if-ne v3, v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public zYB()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->uos:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->unregisterView()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public zn()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jh:D

    return-wide v0
.end method
