.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

.field public final Rgg:Ljava/lang/String;

.field public final WK:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

.field public final dr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->dr:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Rgg:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->WK:Z

    return-void
.end method

.method private WK(D)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->dr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Ik()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jHY()I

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

    invoke-virtual {v4, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(D)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    return-void
.end method

.method private cq()V
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Swj()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->mX()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Ljava/lang/String;II)D

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v5, :cond_1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Ik()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jHY()I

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(D)V

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->WK(D)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    return-void
.end method

.method public WK()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->WK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->cq()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->WK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Swj()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->cq()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->dr:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
