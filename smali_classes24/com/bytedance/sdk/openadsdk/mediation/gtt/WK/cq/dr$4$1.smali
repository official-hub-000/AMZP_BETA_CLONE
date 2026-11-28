.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 5

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "PAGMediationSDK"

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    const-string v0, "cb fill fail code:"

    aput-object v0, v3, v1

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    const-string v0, "msg:"

    aput-object v0, v3, v1

    const/4 v1, 0x4

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 4

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "PAGMediationSDK"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "cb fill"

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr$4;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
