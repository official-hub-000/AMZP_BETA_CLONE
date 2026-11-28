.class public final Lcom/ss/ttm/player/VsyncTimeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;,
        Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;
    }
.end annotation


# instance fields
.field public final displayListener:Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

.field public vsyncDurationNs:J

.field public final vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->windowManager:Landroid/view/WindowManager;

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->windowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x11

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/VsyncTimeHelper;->maybeBuildDefaultDisplayListenerV17(Landroid/content/Context;)Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->displayListener:Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

    invoke-static {}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->getInstance()Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncDurationNs:J

    return-void

    :cond_1
    iput-object v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->displayListener:Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

    iput-object v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->windowManager:Landroid/view/WindowManager;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/ttm/player/TTPlayer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttm/player/TTPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ss/ttm/player/VsyncTimeHelper;-><init>(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private maybeBuildDefaultDisplayListenerV17(Landroid/content/Context;)Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;
    .locals 2

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

    invoke-direct {v0, p0, v1}, Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;-><init>(Lcom/ss/ttm/player/VsyncTimeHelper;Landroid/hardware/display/DisplayManager;)V

    goto :goto_0
.end method


# virtual methods
.method public disable()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->windowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->displayListener:Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;->unregister()V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    invoke-virtual {v0}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->removeObserver()V

    :cond_1
    return-void
.end method

.method public enable()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->windowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    invoke-virtual {v0}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->addObserver()V

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->displayListener:Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/VsyncTimeHelper$DefaultDisplayListener;->register()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/VsyncTimeHelper;->updateDefaultDisplayRefreshRateParams()V

    :cond_1
    return-void
.end method

.method public getLowestUIFps()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    iget v0, v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lowestUIFps:I

    return v0
.end method

.method public getUIFps()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    iget v0, v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->currentUIFps:I

    return v0
.end method

.method public getVsyncDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncDurationNs:J

    return-wide v0
.end method

.method public updateDefaultDisplayRefreshRateParams()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncDurationNs:J

    :goto_0
    iget-object v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncSampler:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    iget-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncDurationNs:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->updateVsyncDuration(J)V

    return-void

    :cond_0
    const-wide/32 v0, 0x3b9aca0

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper;->vsyncDurationNs:J

    goto :goto_0
.end method
