.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;
.super Ljava/lang/Object;


# instance fields
.field public final DL:Ljava/lang/String;

.field public DOZ:Landroid/widget/FrameLayout;

.field public EHY:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

.field public Eg:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public Kn:Z

.field public NP:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

.field public QfK:I

.field public Rgg:Z

.field public SuC:Ljava/lang/String;

.field public WK:Z

.field public ZNG:Z

.field public final be:Landroid/app/Activity;

.field public cq:Z

.field public final dr:Z

.field public epp:J

.field public gtt:J

.field public final qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public final stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public zJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dr:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC:Ljava/lang/String;

    return-object p0
.end method

.method private Kn(JJ)V
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    if-ltz v0, :cond_0

    const/16 v3, 0x1f4

    if-gt v4, v3, :cond_0

    int-to-long v1, v0

    cmp-long v0, v1, p3

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ge v4, v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-lez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)V

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    return p0
.end method

.method private WK(JZ)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn:Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DOZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DOZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(J)V

    invoke-virtual {v1, p3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v1, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    return v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method private uos()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->epp:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK:Z

    goto :goto_0
.end method


# virtual methods
.method public DL()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardFullVideoPlayerManager onPause throw Exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public DOZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->epp:J

    return-wide v0
.end method

.method public EHY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn()V

    :cond_0
    return-void
.end method

.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK:Z

    return v0
.end method

.method public Eg()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EOr()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public KC()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK()V

    return-void
.end method

.method public Kht()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->cN()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DOZ()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(JZ)Z

    :cond_0
    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->cq:Z

    return-void
.end method

.method public Kn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public MB()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause throw Exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTAD.RFVideoPlayerMag"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public MG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public NP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->be()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    return-void
.end method

.method public Qjj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->cq:Z

    return v0
.end method

.method public Rgg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->zJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SuC()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->dr()V

    :cond_0
    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/dr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Eg:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-object v0
.end method

.method public WK(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->epp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Eg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(I)V

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->dr(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    :cond_0
    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC:Ljava/lang/String;

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->epp:J

    return-void
.end method

.method public WK(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->gtt:J

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn(JJ)V

    return-void
.end method

.method public WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DOZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Eg:Lcom/bytedance/sdk/openadsdk/dr/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DOZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->ZNG:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->cq(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->NP:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->NP:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;)V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->QfK(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->dr()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EOr()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->uos()V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onContinue throw Exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTAD.RFVideoPlayerMag"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->NP:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Eg:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-void
.end method

.method public WK(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq()J

    move-result-wide v4

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EOr()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JLcom/bykv/vk/openvk/WK/WK/WK/WK;)Lorg/json/JSONObject;

    move-result-object v7

    :try_start_0
    const-string v0, "auto_click"

    invoke-virtual {v7, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->ZNG()I

    move-result v6

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Eg:Lcom/bytedance/sdk/openadsdk/dr/be;

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Eg()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->ZNG()I

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->nPm()V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK:Z

    return-void
.end method

.method public WK(ZLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Z)V
    .locals 1

    if-eqz p3, :cond_0

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->uos()V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    goto :goto_0
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->jb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->MG()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_5

    if-nez p3, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/util/Map;)V

    :cond_5
    return v1
.end method

.method public YBj()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ywK()V

    :cond_0
    return-void
.end method

.method public ZNG()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->DL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public be()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->epp:J

    return-wide v0
.end method

.method public cN()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v1

    invoke-interface {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->be()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->YBj()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->YBj()V

    :cond_3
    return v2

    :cond_4
    return v3
.end method

.method public cq()Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/cq;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->ZNG()Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public cq(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->ZNG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cN()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(I)V

    return-void
.end method

.method public dL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->WK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EOr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jb()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nPm()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->OVo()V

    :cond_0
    return-void
.end method

.method public qRR()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public rA()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->nPm()V

    :cond_0
    return-void
.end method

.method public rzL()D
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->Kn()J

    move-result-wide v0

    :goto_0
    long-to-double v2, v0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gX:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    if-eqz v4, :cond_0

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK(J)V

    :cond_0
    return-wide v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->dr()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cN()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public stp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->gtt:J

    return-wide v0
.end method

.method public wgl()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public zJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK()V

    :cond_0
    return-void
.end method
