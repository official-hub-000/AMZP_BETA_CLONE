.class public final Lcom/bytedance/sdk/openadsdk/core/stp/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->cq:Lcom/bytedance/sdk/component/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;-><init>(Lcom/bytedance/sdk/component/be/Kn/dr;)V

    return-object v1
.end method

.method public WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/be/WK;->WK()V

    return-void
.end method

.method public WK(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->cq:Lcom/bytedance/sdk/component/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK()Lcom/bytedance/sdk/component/Kn/WK/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/dr;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(J)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->cq:Lcom/bytedance/sdk/component/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->Kn:J

    iput-wide p1, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->dr:J

    iput-wide p1, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->EOr:J

    :cond_0
    return-void
.end method

.method public cq()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/stp/Kn/WK;->WK()V

    return-void
.end method
