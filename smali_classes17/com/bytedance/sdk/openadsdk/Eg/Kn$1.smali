.class public Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->cq:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->dr:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v1, 0x0

    const-string v0, "Automatic detection of stuck"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/Eg/Kn$WK;

    :cond_1
    return-void
.end method
