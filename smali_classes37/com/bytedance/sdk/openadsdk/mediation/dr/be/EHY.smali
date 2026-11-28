.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
        ">;"
    }
.end annotation


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:I

.field public EHY:I

.field public EOr:I

.field public Eg:I

.field public KC:Z

.field public Kht:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public MB:Z

.field public MG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

.field public NP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public QfK:I

.field public Qjj:Lorg/json/JSONObject;

.field public Rgg:Ljava/lang/String;

.field public SuC:I

.field public WK:Ljava/lang/String;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

.field public be:I

.field public cN:I

.field public cq:Ljava/lang/String;

.field public dL:Z

.field public dr:Ljava/lang/String;

.field public epp:Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public jb:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

.field public qRR:I

.field public rA:I

.field public rzL:I

.field public stp:I

.field public wgl:D

.field public zJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg:Ljava/lang/String;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rA:I

    return-void
.end method


# virtual methods
.method public AD()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->wgl:D

    return-wide v0
.end method

.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ:I

    return v0
.end method

.method public DL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    return-void
.end method

.method public DL(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->wgl:D

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->wgl:D

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->wgl:D

    return-void
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY:I

    return v0
.end method

.method public DOZ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    return-void
.end method

.method public DOZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht:Ljava/lang/String;

    return-void
.end method

.method public EHY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ:I

    return-void
.end method

.method public EOr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public Eg()D
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getServerBiddingLoadEcpm error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public Jfe()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rA:I

    return v0
.end method

.method public Jh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rzL:I

    return v0
.end method

.method public KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    return-object v0
.end method

.method public Kht()D
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEcpm error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Eg:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MB:Z

    return-void
.end method

.method public MB()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->NP:Ljava/util/Map;

    return-object v0
.end method

.method public MG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp:Ljava/lang/String;

    return-object v0
.end method

.method public NP()D
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getServerBiddingShowEcpm error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public OVo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC:Z

    return v0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public QfK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rA:I

    return-void
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Eg:I

    return v0
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY:I

    return-void
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq:Ljava/lang/String;

    return-void
.end method

.method public SuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)I
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    if-le v1, v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN:I

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->NP:Ljava/util/Map;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Qjj:Lorg/json/JSONObject;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC:Z

    return-void
.end method

.method public YBj()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Qjj:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZNG()Z
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK:I

    return v0
.end method

.method public be(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR:I

    return-void
.end method

.method public be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp:Ljava/lang/String;

    return-void
.end method

.method public cN()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)I

    move-result v0

    return v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK:Ljava/lang/String;

    return-void
.end method

.method public cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL:Z

    return-void
.end method

.method public cq()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dL()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->Kn()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK:Ljava/lang/String;

    const-string v0, "mAdnetworkName"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq:Ljava/lang/String;

    const-string v0, "mAdnetwokrSlotId"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    const-string v0, "mExchangeRate"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg:Ljava/lang/String;

    const-string v0, "mEcpm"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    const-string v0, "mAdnetworkSlotType"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    const-string v0, "mLoadSort"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp:I

    const-string v0, "mShowSort"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ:I

    const-string v0, "mRitType"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY:I

    const-string v0, "originType"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Eg:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Eg:I

    const-string v0, "mSubAdType"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL:Ljava/lang/String;

    const-string v0, "mLoaderAdapterName"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp:Ljava/lang/String;

    const-string v0, "mWaterfallAbTestParam"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt:Ljava/lang/String;

    const-string v0, "mServerBiddingExtra"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK:I

    const-string v0, "adExpiredTime"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC:I

    const-string v0, "ifReuseAds"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ:I

    const-string v0, "ifPreRequest"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR:I

    const-string v0, "ifIsReady"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn:Ljava/lang/String;

    const-string v0, "mCustomAdnetworkName"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->NP:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->NP:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->NP:Ljava/util/Map;

    const-string v0, "mMultilevelSlotCpm"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht:Ljava/lang/String;

    const-string v0, "mCustomAdapterJson"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN:I

    const-string v0, "mAdnRitTimingMode"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    const-string v0, "mIntervalFreqctlBean"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    const-string v0, "mIntervalPacingBean"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC:Z

    iput-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC:Z

    const-string v0, "mBottom"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MB:Z

    iput-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MB:Z

    const-string v0, "mDef"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Qjj:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Qjj:Lorg/json/JSONObject;

    const-string v0, "serverParams"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->wgl:D

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->wgl:D

    const-string v0, "mEstBiddingPrice"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "WaterFallConfig"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->Kn(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rA:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rA:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC:I

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn:Ljava/lang/String;

    return-void
.end method

.method public epp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR:I

    return v0
.end method

.method public epp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp:I

    return-void
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ:I

    return v0
.end method

.method public gtt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->rzL:I

    return-void
.end method

.method public jb()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp:I

    return v0
.end method

.method public nPm()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public qRR()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    return v0
.end method

.method public rA()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rzL()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC:I

    return v0
.end method

.method public stp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ:I

    return-void
.end method

.method public stp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WaterFallConfig{mAdnetworkName=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mCustomAdnetworkName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mAdnetwokrSlotId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mExchangeRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mSlotEcpm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mAdnetworkSlotType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLoadSort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mShowSort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mLL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mDef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MB:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL:Z

    return v0
.end method

.method public wgl()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ywK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MB:Z

    return v0
.end method

.method public zJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq:Ljava/lang/String;

    return-object v0
.end method
