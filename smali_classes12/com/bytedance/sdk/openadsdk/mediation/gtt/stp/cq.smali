.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;",
        ">;"
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public cq:Ljava/lang/String;

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    return-void
.end method


# virtual methods
.method public DL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DL()Z

    move-result v0

    return v0
.end method

.method public DOZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->SuC()Z

    move-result v0

    return v0
.end method

.method public EHY()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->stp()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public Eg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->cq()Z

    move-result v0

    return v0
.end method

.method public Kht()Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;

    return-object v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    return-object v0
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn(Z)V

    return-void
.end method

.method public NP()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->QfK()D

    move-result-wide v0

    return-wide v0
.end method

.method public QfK()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Rgg()I

    move-result v0

    return v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    return-object v0
.end method

.method public SuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)I

    move-result v0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "scenario"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr:Z

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr:Z

    return v0
.end method

.method public ZNG()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->epp()J

    move-result-wide v0

    return-wide v0
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    return-object v0
.end method

.method public cN()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->ZNG()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->DL()Z

    move-result v0

    invoke-static {p0, v4, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;JZ)V

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)I

    move-result v0

    return v0
.end method

.method public cq(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK(Z)V

    return-void
.end method

.method public cq()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object v0
.end method

.method public dr(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->cq(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public epp()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->EHY()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->qRR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public qRR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-string v0, "undefined"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->zJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public stp()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->gtt()D

    move-result-wide v0

    return-wide v0
.end method

.method public zJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DOZ()Z

    move-result v0

    return v0
.end method
