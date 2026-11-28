.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->dr()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Rgg()Z

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->EOr()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->be()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn()J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->be()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn()J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JZ)V

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    goto :goto_0
.end method
