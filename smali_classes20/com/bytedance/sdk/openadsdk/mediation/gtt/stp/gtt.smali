.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;
.super Ljava/lang/Object;


# instance fields
.field public final EOr:Ljava/lang/String;

.field public final Kn:Z

.field public final Rgg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Rgg:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->EOr:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Kn:Z

    return-void
.end method

.method private WK(D)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Rgg:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->YBj()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->uos()I

    move-result v3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v3, v0, :cond_0

    int-to-double v1, v1

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    int-to-double v1, v3

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {v4, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(D)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    return-void
.end method

.method private cq()V
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rA()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rzL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Ljava/lang/String;II)D

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EHY()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->EOr:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    if-eqz v5, :cond_1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->YBj()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->uos()I

    move-result v5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v5, v0, :cond_0

    int-to-double v1, v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    int-to-double v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(D)V

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK(D)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    :cond_2
    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    return-void
.end method

.method public WK()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Kn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Kn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rA()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->cq()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Rgg:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
