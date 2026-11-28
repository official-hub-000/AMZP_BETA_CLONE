.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/Rgg/dr;

.field public final Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

.field public Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/Rgg/cq;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;",
            ">;>;"
        }
    .end annotation
.end field

.field public be:Ljava/util/concurrent/ExecutorService;

.field public volatile cq:Lcom/bytedance/sdk/component/Rgg/qRR;

.field public volatile dr:Lcom/bytedance/sdk/component/Rgg/ZNG;

.field public stp:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->WK:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/be;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/Rgg/QfK;->stp()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/Kn;)V

    return-void
.end method

.method private DOZ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->Kn()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/dr/WK/Kn;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private dr(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->be()Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->stp()Ljava/io/File;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->WK()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;-><init>(Ljava/io/File;J)V

    return-object v3
.end method

.method private stp()Lcom/bytedance/sdk/component/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->dr()Lcom/bytedance/sdk/component/Rgg/dr;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Kn/WK;-><init>()V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public EOr()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->cq()Lcom/bytedance/sdk/component/Rgg/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Eg;->Kn()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->stp:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/dr/WK/Kn;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->stp:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->stp:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->dr:Lcom/bytedance/sdk/component/Rgg/ZNG;

    if-nez v0, :cond_2

    const-class v3, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->dr:Lcom/bytedance/sdk/component/Rgg/ZNG;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->Kn()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->dr()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;-><init>(II)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->dr:Lcom/bytedance/sdk/component/Rgg/ZNG;

    :cond_1
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->dr:Lcom/bytedance/sdk/component/Rgg/ZNG;

    return-object v0
.end method

.method public Kn()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/Rgg/cq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/component/Rgg/Kht;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->DOZ()Lcom/bytedance/sdk/component/Rgg/Kht;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/Rgg/ZNG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->dr:Lcom/bytedance/sdk/component/Rgg/ZNG;

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->WK(Ljava/io/File;)Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->dr()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;->WK:Landroid/widget/ImageView$ScaleType;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->epp()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;->Kn:Landroid/graphics/Bitmap$Config;

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Kn()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->cq()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->EOr()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->be()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;
    .locals 5

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq:Lcom/bytedance/sdk/component/Rgg/qRR;

    if-nez v0, :cond_2

    const-class v4, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq:Lcom/bytedance/sdk/component/Rgg/qRR;

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/WK;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->Kn()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->cq()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/WK;-><init>(II)V

    invoke-direct {v3, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;-><init>(Lcom/bytedance/sdk/component/Rgg/qRR;)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq:Lcom/bytedance/sdk/component/Rgg/qRR;

    :cond_1
    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq:Lcom/bytedance/sdk/component/Rgg/qRR;

    return-object v0
.end method

.method public be()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->WK:Ljava/util/Map;

    return-object v0
.end method

.method public cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->stp()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Rgg/cq;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->dr(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public cq()Lcom/bytedance/sdk/component/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->EOr:Lcom/bytedance/sdk/component/Rgg/dr;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->stp()Lcom/bytedance/sdk/component/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->EOr:Lcom/bytedance/sdk/component/Rgg/dr;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->EOr:Lcom/bytedance/sdk/component/Rgg/dr;

    return-object v0
.end method

.method public dr()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->cq()Lcom/bytedance/sdk/component/Rgg/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Eg;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->be:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->DOZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->be:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->be:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
