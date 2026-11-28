.class public Lcom/bytedance/sdk/component/Rgg/cq/EOr;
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
            "Lcom/bytedance/sdk/component/Rgg/cq/cq;",
            ">;>;"
        }
    .end annotation
.end field

.field public be:Lcom/bytedance/sdk/component/Rgg/gtt;

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/Rgg/qRR;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/Rgg/ZNG;",
            ">;"
        }
    .end annotation
.end field

.field public stp:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->dr:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/component/Rgg/cq/be;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/Rgg/QfK;->stp()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/Kn;)V

    return-void
.end method

.method private DL()Lcom/bytedance/sdk/component/Rgg/gtt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->WK()Lcom/bytedance/sdk/component/Rgg/gtt;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/WK/Kn;->WK()Lcom/bytedance/sdk/component/Rgg/gtt;

    move-result-object v0

    return-object v0
.end method

.method private DOZ()Lcom/bytedance/sdk/component/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->dr()Lcom/bytedance/sdk/component/Rgg/dr;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Kn/WK;-><init>()V

    :cond_0
    return-object v0
.end method

.method private EOr(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->be()Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->stp()Ljava/io/File;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->WK()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->be()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;-><init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V

    return-object v4
.end method

.method private Rgg(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->EOr()Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->Kn()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/Rgg;->WK(I)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v0

    return-object v0
.end method

.method private dr(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->Rgg()Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/WK;->WK(Lcom/bytedance/sdk/component/Rgg/qRR;)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->Kn()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/WK;->WK(I)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v0

    return-object v0
.end method

.method private epp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->Kn()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/WK/cq;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/component/Rgg/gtt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->be:Lcom/bytedance/sdk/component/Rgg/gtt;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->DL()Lcom/bytedance/sdk/component/Rgg/gtt;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->be:Lcom/bytedance/sdk/component/Rgg/gtt;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->be:Lcom/bytedance/sdk/component/Rgg/gtt;

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->stp()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->dr:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Rgg/ZNG;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Rgg(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->dr:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public Kn()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/Rgg/ZNG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->dr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/component/Rgg/Kht;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->DOZ()Lcom/bytedance/sdk/component/Rgg/Kht;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->dr()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK:Landroid/widget/ImageView$ScaleType;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->epp()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Kn:Landroid/graphics/Bitmap$Config;

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kn()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cq()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->EOr()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->be()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->WK(Ljava/io/File;)Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->stp()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Rgg/qRR;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->dr(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public WK()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/Rgg/qRR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public be()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn:Lcom/bytedance/sdk/component/Rgg/QfK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/QfK;->cq()Lcom/bytedance/sdk/component/Rgg/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Eg;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->stp:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->epp()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->stp:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->stp:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->stp()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Rgg/cq;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->EOr(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public cq()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/Rgg/cq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/component/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->EOr:Lcom/bytedance/sdk/component/Rgg/dr;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->DOZ()Lcom/bytedance/sdk/component/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->EOr:Lcom/bytedance/sdk/component/Rgg/dr;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->EOr:Lcom/bytedance/sdk/component/Rgg/dr;

    return-object v0
.end method

.method public stp()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Rgg/cq/cq;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK:Ljava/util/Map;

    return-object v0
.end method
