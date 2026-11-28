.class public Lcom/bytedance/sdk/openadsdk/core/model/MB;
.super Ljava/lang/Object;


# instance fields
.field public DL:J

.field public DOZ:J

.field public EOr:J

.field public Kn:J

.field public Rgg:J

.field public WK:Z

.field public be:J

.field public cq:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public epp:I

.field public stp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->cq()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->cq:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->cq()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

    return-void
.end method


# virtual methods
.method public EOr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->DOZ:J

    return-wide v0
.end method

.method public Kn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->Rgg:J

    return-wide v0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->cq:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->DOZ:J

    return-void
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->stp:J

    return-wide v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/utils/uos;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->cq:Lcom/bytedance/sdk/openadsdk/utils/uos;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->epp:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->DL:J

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->cq:Lcom/bytedance/sdk/openadsdk/utils/uos;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->cq:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->Rgg:J

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->EOr:J

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->be:J

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->stp:J

    return-void
.end method

.method public be()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->DL:J

    return-wide v0
.end method

.method public cq()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->EOr:J

    return-wide v0
.end method

.method public dr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->be:J

    return-wide v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->epp:I

    return v0
.end method
