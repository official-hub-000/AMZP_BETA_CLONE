.class public Lcom/bytedance/sdk/openadsdk/qRR/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

.field public final synthetic WK:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->WK:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->dr(Lcom/bytedance/sdk/openadsdk/qRR/WK;)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->WK:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;->WK()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;->WK(J)V

    return-void

    :cond_0
    sget-wide v3, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Rgg:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getUploadIntervalTime()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
