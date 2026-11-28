.class public Lcom/bytedance/adsdk/ugeno/dr/dr/stp;
.super Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/be/DOZ$WK;


# instance fields
.field public QfK:Landroid/os/Handler;

.field public SuC:I

.field public epp:I

.field public gtt:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/be/DOZ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/adsdk/ugeno/be/DOZ;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/be/DOZ$WK;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->QfK:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->SuC:I

    return-void
.end method


# virtual methods
.method public WK(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x3e9

    if-eq v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->SuC:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->SuC:I

    if-gez v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->gtt:I

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->QfK:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    if-lez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->gtt:I

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->QfK:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public varargs WK([Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "loop"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->epp:I

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->SuC:I

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->SuC:I

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->gtt:I

    :cond_1
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->QfK:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;->gtt:I

    int-to-long v1, v0

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x1

    return v0
.end method
