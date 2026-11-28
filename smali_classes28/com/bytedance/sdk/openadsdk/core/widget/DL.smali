.class public Lcom/bytedance/sdk/openadsdk/core/widget/DL;
.super Lcom/bytedance/sdk/openadsdk/core/widget/be;


# instance fields
.field public Kn:J

.field public WK:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/be;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->Kn()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->WK:J

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cq()V
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->WK:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn:J

    :cond_0
    return-void
.end method

.method public dr()Z
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->WK:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDisplayDuration()J
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->WK:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn:J

    :cond_1
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->WK:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
