.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;
.super Ljava/lang/Object;


# instance fields
.field public final DL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public DOZ:Ljava/lang/String;

.field public EHY:Ljava/lang/String;

.field public volatile EOr:J

.field public final Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public QfK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public final Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public SuC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public volatile be:J

.field public cq:Landroid/widget/FrameLayout;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public epp:J

.field public gtt:J

.field public qRR:Z

.field public volatile stp:J

.field public zJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->epp:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->gtt:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EHY:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->zJ:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->gtt:J

    return-wide v0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->be:J

    return-wide p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-object p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method private SuC()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OZq()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->epp:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->QfK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EHY:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->zJ:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->be:J

    return-wide v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->epp:J

    return-wide v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->gtt:J

    return-wide p1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EOr:J

    return-wide v0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public DL()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public DOZ()V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->stp:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->be:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->be:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->stp:J

    sub-long/2addr v3, v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EHY:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EOr()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->stp:J

    return-void
.end method

.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->EHY:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq:Landroid/widget/FrameLayout;

    return-void
.end method

.method public QfK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public Rgg()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EOr:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->qRR:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->qRR:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn()V

    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public be()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DL()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->QfK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->QfK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->uos()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->QfK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->OVo()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public cq()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pu()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OZq()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Landroid/view/View;)V

    return-void
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->zJ:Z

    return v0
.end method

.method public epp()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->stp:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public gtt()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public stp()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->uos()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->OVo()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
