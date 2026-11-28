.class public Lcom/bytedance/adsdk/ugeno/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/adsdk/ugeno/Rgg;


# instance fields
.field public EOr:Lcom/bytedance/adsdk/ugeno/core/Kn/cq;

.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Lcom/bytedance/adsdk/ugeno/cq/WK;

.field public be:Lcom/bytedance/adsdk/ugeno/core/WK/WK;

.field public cq:Lcom/bytedance/adsdk/ugeno/core/cq;

.field public dr:Lcom/bytedance/adsdk/ugeno/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private EOr()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/core/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/cq;->WK()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/dr;->WK(Ljava/util/List;)V

    return-void
.end method

.method public static WK()Lcom/bytedance/adsdk/ugeno/Rgg;
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/ugeno/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/Rgg;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/adsdk/ugeno/Rgg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/Rgg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/Rgg;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/Rgg;

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/ugeno/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->dr:Lcom/bytedance/adsdk/ugeno/WK;

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/adsdk/ugeno/core/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->be:Lcom/bytedance/adsdk/ugeno/core/WK/WK;

    return-object v0
.end method

.method public WK(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/cq;Lcom/bytedance/adsdk/ugeno/WK;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/core/cq;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->dr:Lcom/bytedance/adsdk/ugeno/WK;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Rgg;->EOr()V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->Rgg:Lcom/bytedance/adsdk/ugeno/cq/WK;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/dr/cq;)V
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/Rgg;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/dr/Rgg;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/Rgg;->WK()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/dr/cq;->WK()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/dr/dr;->WK(Ljava/util/List;)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/dr/stp;)V
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/dr/WK;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/WK;->WK()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/dr/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/dr/DL;->WK(Ljava/util/List;)V

    return-void
.end method

.method public cq()Lcom/bytedance/adsdk/ugeno/cq/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->Rgg:Lcom/bytedance/adsdk/ugeno/cq/WK;

    return-object v0
.end method

.method public dr()Lcom/bytedance/adsdk/ugeno/core/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg;->EOr:Lcom/bytedance/adsdk/ugeno/core/Kn/cq;

    return-object v0
.end method
