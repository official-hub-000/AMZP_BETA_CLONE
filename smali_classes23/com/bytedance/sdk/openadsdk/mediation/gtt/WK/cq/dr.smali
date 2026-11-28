.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;


# instance fields
.field public be:I

.field public stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->cq()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->stp:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Z)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;

    const-string v0, "pgm_client_load"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;Z)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    const-string v0, "pgm_client_load"

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Z)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private declared-synchronized WK(ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->be:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->be:I

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    :cond_1
    const-string v1, "PAGMediationSDK"

    const-string v0, "cb all has result, cb finish"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private cq()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->stp:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    const-string v1, "PAGMediationSDK"

    const-string v0, "cb start request"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;

    const-string v0, "pgm_client_load"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->stp:Ljava/util/List;

    return-void
.end method
