.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$EOr;
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$Kn;
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$Rgg;
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$WK;
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$be;
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$cq;
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$dr;
.implements Lcom/bykv/vk/openvk/WK/WK/WK/WK;
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;
    }
.end annotation


# static fields
.field public static AD:Z

.field public static final MG:Landroid/util/SparseIntArray;


# instance fields
.field public DL:Z

.field public DOZ:Z

.field public EHY:J

.field public volatile EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

.field public Eg:Z

.field public Jfe:Z

.field public Jh:J

.field public final KC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;",
            ">;>;"
        }
    .end annotation
.end field

.field public Kht:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Landroid/view/SurfaceHolder;

.field public MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

.field public NP:J

.field public volatile OVo:Z

.field public QfK:Lcom/bytedance/sdk/component/utils/rzL;

.field public Qjj:Z

.field public Rgg:Z

.field public SuC:Z

.field public WK:Landroid/graphics/SurfaceTexture;

.field public final YBj:Ljava/lang/Runnable;

.field public ZNG:J

.field public final be:Z

.field public cN:I

.field public cq:I

.field public dL:Z

.field public dr:I

.field public volatile epp:I

.field public gtt:J

.field public jb:Ljava/lang/String;

.field public nPm:Landroid/view/Surface;

.field public qRR:J

.field public volatile rA:I

.field public rzL:Ljava/util/concurrent/CountDownLatch;

.field public stp:Z

.field public final uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

.field public wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ywK:J

.field public zJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->AD:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc9

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    const-string v0, "0"

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->jb:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dL:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL:Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->nPm:Landroid/view/Surface;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ywK:J

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jh:J

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    const-string v0, "SSMediaPlayerWrapper"

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic DL(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    return-wide v0
.end method

.method public static synthetic DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    return-wide v0
.end method

.method private Eg()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq:I

    iput-wide v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    return-void
.end method

.method private KC()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->NP:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, v2, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Rgg:Z

    return-void
.end method

.method private Kht()V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    return-wide v0
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    return-wide p1
.end method

.method private Kn(II)V
    .locals 9

    const/16 v0, 0x2bd

    const v6, 0x7fffffff

    if-ne p1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ywK:J

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq:I

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v6, v0, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;III)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2be

    if-ne p1, v0, :cond_6

    iget-wide v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ywK:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    iget-wide v4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jh:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ywK:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jh:J

    iput-wide v7, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ywK:J

    :cond_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;I)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC()V

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dL:Z

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Z)V

    :cond_7
    return-void
.end method

.method private Kn(J)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK(J)V

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Qjj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Kn(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->DL:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Ljava/io/FileDescriptor;)V

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp:Z

    return p1
.end method

.method private Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private MB()V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private MG()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$6;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$6;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method private Qjj()V
    .locals 3

    sget-object v2, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN:I

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_0
    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    return p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;I)I
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    return p1
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Lcom/bytedance/sdk/component/utils/rzL;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->jb:Ljava/lang/String;

    return-object p1
.end method

.method private WK(JJ)V
    .locals 4

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface/range {v3 .. v8}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(II)V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(JJ)V

    return-void
.end method

.method private WK(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private WK(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN:I

    sget-object v2, Lcom/bytedance/sdk/component/stp/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/stp/WK/WK;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "csj_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Lcom/bytedance/sdk/component/utils/rzL$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rzL;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht()V

    return-void
.end method

.method private WK(II)Z
    .locals 3

    const/16 v0, -0x3f2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eq p2, v2, :cond_0

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x320

    if-eq p2, v0, :cond_0

    move v2, v1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    return p1
.end method

.method public static synthetic be(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq:I

    return p0
.end method

.method private cN()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$14;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$14;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic cq(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    return-wide p1
.end method

.method public static cq(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->AD:Z

    return-void
.end method

.method public static synthetic cq(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    return p0
.end method

.method public static synthetic cq(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    return p1
.end method

.method private dL()V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->DOZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->DOZ:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->DOZ:Z

    return-void
.end method

.method public static synthetic dr(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    return-wide v0
.end method

.method public static synthetic dr(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    return-wide p1
.end method

.method public static synthetic dr(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dL:Z

    return p1
.end method

.method public static synthetic epp(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht()V

    return-void
.end method

.method private jb()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->gtt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$Kn;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$be;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$WK;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$dr;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$cq;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$Rgg;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$EOr;)V

    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->epp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method private rA()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method private rzL()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dL()V

    return-void
.end method

.method public static synthetic stp(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method


# virtual methods
.method public DL()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$11;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$11;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public DOZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Eg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->uos:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK(Z)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(J)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq:I

    return v0
.end method

.method public EOr()Z
    .locals 2

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr:I

    return-void
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xcd

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->gtt()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/WK/Kn;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/Kn;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/Kn;->WK(F)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB()V

    :cond_2
    :goto_0
    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Eg:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Eg:Z

    :cond_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v1, 0x64

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_6
    return-void
.end method

.method public Kn(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Kn()Z
    .locals 2

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;II)Z
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    const/4 v4, 0x0

    if-eq v0, p1, :cond_0

    return v4

    :cond_0
    const/16 v0, -0x3ec

    if-ne p3, v0, :cond_2

    new-instance v3, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    invoke-direct {v3, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;-><init>(II)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(II)V

    return v4
.end method

.method public NP()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public QfK()Z
    .locals 2

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xcd

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->SuC()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SuC()J
    .locals 5

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    return-wide v0
.end method

.method public WK(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    return-void
.end method

.method public WK(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xcf

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public WK(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Z)V

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$3;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$3;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 14

    iget v9, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    iget v8, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget v13, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x1

    const/16 v10, 0xcb

    const/16 v12, 0xc9

    const/16 v2, 0xca

    const/16 v11, 0xcd

    const/16 v3, 0xd0

    const/16 v6, 0xd1

    const/16 v5, 0xce

    const/16 v4, 0xcf

    packed-switch v13, :pswitch_data_0

    :catchall_0
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->gtt()V

    iput v12, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    :try_start_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->jb()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V

    goto :goto_1

    :cond_2
    iput v10, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    goto :goto_0

    :pswitch_3
    :try_start_2
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->nPm:Landroid/view/Surface;

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->nPm:Landroid/view/Surface;

    invoke-interface {v3, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v2, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->Kn(Z)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_4
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v11, :cond_3

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v4, :cond_3

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-ne v0, v6, :cond_b

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->Rgg()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->NP:J

    iput v5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    iget-wide v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-wide v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr:I

    invoke-interface {v3, v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(JI)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dL:Z

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Z)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_5
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v5, :cond_6

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v4, :cond_6

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-ne v0, v6, :cond_b

    :cond_6
    :try_start_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->be()V

    iput v4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->dr(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_6
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v2, :cond_8

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-ne v0, v3, :cond_b

    :cond_8
    :try_start_5
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->stp()V

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_7
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v11, :cond_9

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v5, :cond_9

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v3, :cond_9

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v4, :cond_9

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-ne v0, v6, :cond_b

    :cond_9
    :try_start_6
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->EOr()V

    iput v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_8
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v5, :cond_a

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v4, :cond_a

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-ne v0, v6, :cond_b

    :cond_a
    :try_start_7
    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr:I

    invoke-interface {v3, v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(JI)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_9
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Eg()V

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-eq v0, v12, :cond_e

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    if-ne v0, v10, :cond_b

    goto :goto_4

    :cond_b
    const/16 v0, 0xc8

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    const/16 v0, 0x134

    invoke-direct {v3, v0, v8}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;-><init>(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    goto :goto_3

    :cond_d
    iput-boolean v7, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp:Z

    goto/16 :goto_0

    :cond_e
    :goto_4
    :try_start_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;)V

    :cond_f
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->cq()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/String;)V

    :goto_5
    iput v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    sget-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->AD:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    goto :goto_5

    :pswitch_a
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceHolder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Landroid/view/SurfaceHolder;)V

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v2, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->Kn(Z)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL()V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_3
    .end packed-switch
.end method

.method public WK(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Z)V

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$4;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$4;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;)V
    .locals 3

    const/16 v0, 0xd1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;I)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/WK;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;IIII)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WK(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Qjj:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$9;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$9;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public WK(ZJZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht()V

    iput-boolean p4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dL:Z

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    invoke-virtual {p0, p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Z)V

    if-eqz p1, :cond_2

    iput-wide p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt:J

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cN()V

    :goto_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rzL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(J)V

    goto :goto_0
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Rgg:Z

    return v0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;II)Z
    .locals 5

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Qjj()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->YBj:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG()V

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    invoke-direct {v3, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;-><init>(II)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-interface {v0, p0, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    goto :goto_0

    :cond_4
    return v4
.end method

.method public ZNG()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public be()Z
    .locals 2

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xcf

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public cq(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public cq()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->QfK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_5

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->OVo:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Jfe:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Eg:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$12;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$12;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Rgg:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$13;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$13;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public gtt()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->DL:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG()V

    return-void

    :catchall_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MG()V

    :cond_2
    return-void
.end method

.method public qRR()J
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xcf

    if-ne v1, v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->DOZ()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-wide v2
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->DL:Z

    return v0
.end method

.method public zJ()J
    .locals 5

    iget-wide v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ZNG:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp:I

    const/16 v0, 0xcf

    if-ne v1, v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->DL()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ZNG:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->ZNG:J

    return-wide v0
.end method
