.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->stp:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->be:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "cb start request inner"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;)V

    return-void
.end method
