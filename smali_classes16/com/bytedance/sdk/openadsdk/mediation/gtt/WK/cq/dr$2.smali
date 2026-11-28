.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "cb start request real"

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$2;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;)V

    return-void
.end method
