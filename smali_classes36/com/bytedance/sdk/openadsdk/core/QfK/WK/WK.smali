.class public abstract Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;


# instance fields
.field public DL:J

.field public DOZ:J

.field public EHY:Z

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

.field public Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public KC:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public Kht:Z

.field public final Kn:I

.field public MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

.field public MG:Z

.field public NP:Z

.field public final OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public QfK:Z

.field public final Qjj:Landroid/view/ViewGroup;

.field public Rgg:Landroid/graphics/SurfaceTexture;

.field public SuC:Z

.field public WK:Ljava/lang/String;

.field public YBj:Z

.field public ZNG:Z

.field public be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

.field public cN:Z

.field public final cq:Lcom/bytedance/sdk/component/utils/rzL;

.field public dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

.field public dr:Landroid/view/SurfaceHolder;

.field public final epp:Landroid/content/Context;

.field public final gtt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

.field public nPm:J

.field public qRR:Z

.field public rA:Ljava/lang/Runnable;

.field public rzL:J

.field public final stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public uos:I

.field public wgl:J

.field public zJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTAD.VideoController"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn:I

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->SuC:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->ZNG:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA:Ljava/lang/Runnable;

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->nPm:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->YBj:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->uos:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-void
.end method

.method private WK(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->nPm()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(J)V

    return-void
.end method

.method private ZNG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/dr;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private cq(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(I)Z

    move-result v0

    return v0
.end method

.method private nPm()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final DL()I
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-static {v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v0

    return v0
.end method

.method public final DOZ()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->SuC:Z

    return v0
.end method

.method public final EOr()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC()J

    move-result-wide v0

    return-wide v0
.end method

.method public Eg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final KC()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kht()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->uos:I

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->nPm:J

    return-void
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->stp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public final Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr()V

    :cond_0
    return-void
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg()V

    return-void
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dr:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Z)V

    :cond_0
    return-void
.end method

.method public final Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;ZZ)V

    return-void
.end method

.method public final Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->KC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;->WK(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Z)V

    goto :goto_1
.end method

.method public final Kn(Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-static {v0, v4, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public Kn(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->SuC:Z

    return-void
.end method

.method public final MB()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    return-void
.end method

.method public MG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->YBj:Z

    return v0
.end method

.method public NP()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->NP()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Landroid/graphics/SurfaceTexture;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dr:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ZNG()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dr:Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Landroid/view/SurfaceHolder;)V

    :cond_2
    return-void
.end method

.method public synthetic QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public final Qjj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public final Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;Z)V

    return-void
.end method

.method public Rgg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    return-void
.end method

.method public SuC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    return v0
.end method

.method public final WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL()V

    :cond_1
    return-void
.end method

.method public final WK(I)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_0
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    check-cast v3, Landroid/app/Activity;

    :try_start_0
    invoke-virtual {v3, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v1, 0x400

    if-nez v2, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public WK(J)V
    .locals 2

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    return-void
.end method

.method public WK(JJ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-double v3, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    long-to-double v0, p3

    div-double/2addr v3, v0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->OVo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v2

    const-string v1, "videoPercent30"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    return-void
.end method

.method public final WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->wgl:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq(I)Z

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(JZ)V

    return-void
.end method

.method public final WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;IZ)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v2, p2

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    mul-long/2addr v2, v5

    long-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    long-to-int v0, v3

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->wgl:J

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->wgl:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(J)V

    :cond_1
    return-void

    :cond_2
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->wgl:J

    goto :goto_0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg()V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dr:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg()V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK()V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->KC()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, p4, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZZ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr()V

    return-void
.end method

.method public final WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->KC:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V
    .locals 0

    return-void
.end method

.method public final WK(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$4;->WK:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->ZNG:Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK()V

    return-void
.end method

.method public final WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->SuC()Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(JZ)V

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-static {v1, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public WK(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(Z)V

    :cond_0
    return-void
.end method

.method public final WK(ZLjava/lang/String;)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final be()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY()I

    move-result v0

    return v0
.end method

.method public final cN()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object v0
.end method

.method public cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    return-void
.end method

.method public final cq(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DOZ()V

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-interface {p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(ZI)V

    return-void
.end method

.method public final cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->YBj:Z

    return-void
.end method

.method public final dL()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    return-void
.end method

.method public final dr(J)V
    .locals 5

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(ZJZ)V

    :cond_1
    return-void
.end method

.method public final dr(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(I)V

    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-interface {p0, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(ZI)V

    return-void
.end method

.method public dr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN:Z

    return-void
.end method

.method public epp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    return v0
.end method

.method public gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object v0
.end method

.method public jb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    return v0
.end method

.method public qRR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->uos:I

    return v0
.end method

.method public final rzL()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    return-void
.end method

.method public final stp()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final wgl()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->VlV()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK;->WK(Ljava/util/List;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public final zJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return v0
.end method
