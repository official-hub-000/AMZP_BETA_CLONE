.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "load success, bidadm success count: "

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    const-class v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-lez v0, :cond_0

    const-string v2, "PAGMediationSDK"

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "load success, bidadm failed, but has other ad, count: "

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :goto_0
    monitor-exit v6

    goto :goto_1

    :cond_0
    const-string v2, "PAGMediationSDK"

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "load success, bidadm failed, all ad load failed"

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
