.class public Lcom/bytedance/sdk/openadsdk/gtt/DL;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public final WK:Landroid/media/AudioManager;

.field public cq:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->Kn:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK:Landroid/media/AudioManager;

    return-void
.end method

.method private WK(III)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->Kn:I

    return v0
.end method

.method public WK(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK(ZZ)V

    return-void
.end method

.method public WK(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be()I

    move-result v0

    if-eqz v0, :cond_2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->Kn:I

    :cond_1
    invoke-direct {p0, v4, v3, v3}, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK(III)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->cq:Z

    return-void

    :cond_2
    if-nez p2, :cond_1

    return-void

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->Kn:I

    const/4 v1, -0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->DOZ()I

    move-result v0

    div-int/lit8 v0, v0, 0xf

    :goto_0
    const/4 v3, 0x1

    :cond_4
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->Kn:I

    invoke-direct {p0, v4, v0, v3}, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK(III)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/gtt/DL;->cq:Z

    return-void

    :cond_5
    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->DOZ()I

    move-result v0

    div-int/lit8 v0, v0, 0xf

    goto :goto_0

    :cond_6
    return-void
.end method
