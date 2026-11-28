.class public Lcom/bytedance/sdk/openadsdk/component/reward/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;
    }
.end annotation


# instance fields
.field public final EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Kn:Z

.field public Rgg:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

.field public final be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

.field public cq:J

.field public dr:Z

.field public stp:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Kn:Z

    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/cq$1;

    invoke-direct {v7, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/cq;)V

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v8

    const-wide/16 v3, 0xa

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v0

    double-to-long v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-virtual {v8, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK(D)V

    :goto_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-direct {v2, v3, v4, v7, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;-><init>(JLcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    return-void

    :cond_0
    const-wide/16 v5, 0xa

    :cond_1
    move-wide v3, v5

    goto :goto_0
.end method


# virtual methods
.method public DL()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EOr:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK:J

    invoke-static {v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v0

    return v0
.end method

.method public DOZ()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Rgg()J

    move-result-wide v0

    return-wide v0
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Rgg:Z

    return v0
.end method

.method public EOr()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Kn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->DOZ()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->stp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->EOr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->stp:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;->WK(I)V

    :cond_0
    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->cq:J

    return-void
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 0

    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Rgg:Z

    return-void
.end method

.method public QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EHY()J

    move-result-wide v0

    return-wide v0
.end method

.method public SuC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->dr:Z

    return v0
.end method

.method public WK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->DL()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->stp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->EOr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->stp:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK(J)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->stp:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->Kn:Z

    return-void
.end method

.method public WK(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->cq()V

    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->dr:Z

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->stp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->dr:Z

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK(J)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->DOZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public ZNG()Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    return-object v0
.end method

.method public be()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->epp()V

    return-void
.end method

.method public cq(J)V
    .locals 0

    return-void
.end method

.method public cq(Z)V
    .locals 0

    return-void
.end method

.method public dr()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->cq()V

    return-void
.end method

.method public dr(Z)V
    .locals 0

    return-void
.end method

.method public epp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    return-object v0
.end method

.method public qRR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stp()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->SuC()J

    move-result-wide v0

    return-wide v0
.end method

.method public zJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
