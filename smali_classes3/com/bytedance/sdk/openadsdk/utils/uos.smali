.class public Lcom/bytedance/sdk/openadsdk/utils/uos;
.super Ljava/lang/Object;


# instance fields
.field public Kn:J

.field public WK:J


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Rgg()V

    :cond_0
    return-void
.end method

.method public static Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/uos;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;-><init>(Z)V

    return-object v1
.end method

.method public static cq()Lcom/bytedance/sdk/openadsdk/utils/uos;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/uos;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;-><init>(Z)V

    return-object v1
.end method


# virtual methods
.method public EOr()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn:J

    return-void
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn:J

    return-wide v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J
    .locals 4

    iget-wide v2, p1, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public dr()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
