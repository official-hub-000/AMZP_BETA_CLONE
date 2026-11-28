.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->WK()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v1, 0x1

    const-string v0, "adnAdapterInfoModel is null"

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->cq()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->WK:I

    if-eq v1, v0, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->dr:I

    if-ne v1, v0, :cond_2

    :cond_1
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->Kn:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->WK(I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;)V

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;)V

    :cond_2
    return-void
.end method
