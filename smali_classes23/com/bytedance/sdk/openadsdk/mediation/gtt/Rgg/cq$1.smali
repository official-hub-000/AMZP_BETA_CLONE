.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v4, "SdkSettingsHelper"

    if-eqz v0, :cond_0

    const-string v0, "config is loading, no need to initiate a request ..."

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->cq()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;I)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "load config error: "

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->cq()V

    return-void
.end method
