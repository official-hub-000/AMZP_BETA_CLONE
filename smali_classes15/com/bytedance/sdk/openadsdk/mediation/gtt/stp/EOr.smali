.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Z

.field public final Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public Rgg:Ljava/lang/Runnable;

.field public final WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public be:I

.field public cq:J

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    return-void
.end method


# virtual methods
.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->be:I

    return v0
.end method

.method public Kn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->cq:J

    return-wide v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->EOr:Z

    return v0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->be:I

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->cq:J

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    return-object p0
.end method

.method public WK(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Rgg:Ljava/lang/Runnable;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->EOr:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    return-object v0
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object v0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/4 v1, 0x0

    const-string v0, "unknown error"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public dr()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Rgg:Ljava/lang/Runnable;

    return-object v0
.end method

.method public stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    return-object v0
.end method
