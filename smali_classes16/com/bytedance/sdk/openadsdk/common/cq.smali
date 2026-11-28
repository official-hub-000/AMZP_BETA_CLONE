.class public Lcom/bytedance/sdk/openadsdk/common/cq;
.super Lcom/bytedance/sdk/openadsdk/common/gtt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/gtt;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/cq;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;JZIJ)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, p5

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v6, p7

    move/from16 v7, p8

    move-wide/from16 v8, p9

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn()V

    :cond_0
    return-void
.end method
