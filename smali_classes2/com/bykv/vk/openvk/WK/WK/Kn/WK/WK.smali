.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;
.super Landroid/media/MediaDataSource;


# static fields
.field public static final WK:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;

.field public final Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

.field public cq:J

.field public final dr:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 2

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->cq:J

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->dr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-direct {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;

    return-void
.end method

.method public static WK(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;
    .locals 3

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;

    invoke-direct {v2, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public WK()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;->Kn()V

    :cond_0
    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getSize()J
    .locals 5

    iget-wide v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->cq:J

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->dr:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;->cq()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->cq:J

    :cond_2
    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->cq:J

    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 6

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;->WK(J[BII)I

    move-result v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v1
.end method
