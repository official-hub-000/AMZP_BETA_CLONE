.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DOZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->be(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    :cond_3
    :goto_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DOZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->be(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0
.end method
