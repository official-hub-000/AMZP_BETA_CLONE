.class public Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/be/DOZ$WK;


# instance fields
.field public EOr:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public Kn:I

.field public Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

.field public WK:Z

.field public be:Landroid/os/Handler;

.field public cq:Lcom/bytedance/adsdk/ugeno/core/gtt;

.field public dr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/be/DOZ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/adsdk/ugeno/be/DOZ;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/be/DOZ$WK;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->be:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->dr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->EOr:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/DL;->cq()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "interval"

    const-string v0, "8000"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->EOr:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->gtt()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->Kn:I

    const-string v0, "repeat"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->WK:Z

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->Kn:I

    int-to-long v1, v0

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x3e9

    if-eq v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/core/gtt;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->EOr:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-interface {v2, v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->WK:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->Kn:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->be:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/core/gtt;

    return-void
.end method
