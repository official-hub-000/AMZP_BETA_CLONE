.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:J

.field public Rgg:Ljava/lang/String;

.field public WK:J

.field public final be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cq:I

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Rgg:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Kn:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->cq:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->dr:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Rgg:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Kn:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v5, "success"

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Kn:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->WK:J

    sub-long/2addr v6, v0

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Rgg:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->EOr:Ljava/lang/String;

    const/4 v11, 0x0

    move v10, v3

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const-string v5, "fail"

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Kn:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->WK:J

    sub-long/2addr v6, v0

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->Rgg:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->EOr:Ljava/lang/String;

    iget v10, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->cq:I

    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->dr:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->EOr:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->WK:J

    return-void
.end method
