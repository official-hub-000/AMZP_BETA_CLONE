.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    const-string v6, "SS_REWARD_VERIFY"

    if-eqz v0, :cond_0

    const-string v0, "-==-Verify back in, has been destroy, directly return"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    if-nez v0, :cond_1

    const-string v0, "-==-Verify back-in, there are already results, and directly call back to developers"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-string v5, "-==-Verify recovery in and prepare for the request, but you can\'t try"

    if-nez v0, :cond_5

    const-string v0, "-==-Verify back in, come in to initiate a request"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DOZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v0, "-==-Verify back in, and then come in but greater than 2s, initiate a request"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DOZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    goto :goto_0

    :cond_6
    invoke-static {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
