.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->dr()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-string v1, "SS_REWARD_VERIFY"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->dr:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "--==-- showListen has timed out, has been destroyed, or skipped, or is later than complete/verify callback, return directly"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "-==-Showlisten timing to time, initiate a request"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;I)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;I)V

    const-wide/16 v0, 0x2328

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
