.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7$1;
.super Lcom/bytedance/sdk/component/stp/DOZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7$1;->dr:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/stp/DOZ;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    sget-boolean v0, Lcom/bytedance/sdk/component/stp/DOZ;->sCrashHappened:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zD()I

    move-result v1

    const/high16 v0, -0x80000

    move-object v4, p1

    if-lt v1, v0, :cond_4

    if-gez v1, :cond_4

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iget-object v3, p0, Lcom/bytedance/sdk/component/stp/DOZ;->WK:Ljava/lang/ThreadGroup;

    iget-object v5, p0, Lcom/bytedance/sdk/component/stp/DOZ;->Kn:Ljava/lang/String;

    int-to-long v6, v1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Thread;->isDaemon()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/component/stp/DOZ;->cq:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_2

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/stp/DOZ;->cq:I

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/stp/DOZ;->cq:I

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v2

    :cond_4
    invoke-super {p0, v4}, Lcom/bytedance/sdk/component/stp/DOZ;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method
