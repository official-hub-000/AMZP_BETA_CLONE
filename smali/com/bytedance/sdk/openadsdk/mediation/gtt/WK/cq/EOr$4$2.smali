.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

.field public final synthetic Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Rgg:J

.field public final synthetic WK:Ljava/lang/Runnable;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->WK:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->Rgg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->WK:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    const-string v2, ""

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->dr:Lorg/json/JSONArray;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->Rgg:J

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->WK:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->dr:Lorg/json/JSONArray;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->cq:Ljava/util/concurrent/CountDownLatch;

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;->Rgg:J

    sub-long/2addr v4, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method
