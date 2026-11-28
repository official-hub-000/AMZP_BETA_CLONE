.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:Z

.field public DOZ:I

.field public EOr:I

.field public Kn:J

.field public Rgg:I

.field public WK:J

.field public be:I

.field public cq:J

.field public dr:Z

.field public epp:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private QfK()V
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    rem-long/2addr v1, v3

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK:J

    :cond_0
    return-void
.end method


# virtual methods
.method public DL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL:Z

    return v0
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DOZ:I

    return v0
.end method

.method public EOr()I
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK:J

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public Kn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn:J

    return-wide v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr:I

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn:J

    return-void
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr:I

    return v0
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK:J

    return-wide v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Rgg:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->QfK()V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->epp:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr:Z

    return-void
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->be:I

    return v0
.end method

.method public cq()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq:J

    return-wide v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->be:I

    return-void
.end method

.method public cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->QfK()V

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Rgg:I

    return v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DOZ:I

    return-void
.end method

.method public epp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr:Z

    return v0
.end method

.method public gtt()Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->epp:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    return-object v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->stp:I

    return v0
.end method
