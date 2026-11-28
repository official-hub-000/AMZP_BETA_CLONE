.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rzL:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    :cond_0
    return-void
.end method
