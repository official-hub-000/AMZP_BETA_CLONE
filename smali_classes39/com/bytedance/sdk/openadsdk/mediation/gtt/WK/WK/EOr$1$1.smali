.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v12

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v6

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->dr()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    :cond_0
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v7

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Rgg()Z

    move-result v10

    if-nez v12, :cond_2

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v2, 0x1737f

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn()J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JZ)V

    if-nez v10, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cN()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->epp()I

    move-result v1

    if-lez v1, :cond_4

    int-to-double v1, v1

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v4

    cmpl-double v3, v1, v4

    if-lez v3, :cond_4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v2, 0x1737d

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn()J

    move-result-wide v8

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JZLjava/lang/String;)V

    if-nez v10, :cond_3

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->ZNG()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MB()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_6

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v2

    cmpl-double v1, v4, v2

    if-lez v1, :cond_6

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v2, 0xc3b4

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn()J

    move-result-wide v8

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JZLjava/lang/String;)V

    if-nez v10, :cond_5

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    :cond_7
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->EOr()I

    move-result v2

    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn:I

    if-ne v2, v1, :cond_9

    const-wide/16 v1, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v12, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;JI)V

    :goto_0
    if-nez v10, :cond_8

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;

    invoke-interface {v1, v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    :cond_8
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->Kn()J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v11, v6

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;JIZ)V

    goto :goto_0
.end method
