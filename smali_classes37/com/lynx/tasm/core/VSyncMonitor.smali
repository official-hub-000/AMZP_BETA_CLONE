.class public Lcom/lynx/tasm/core/VSyncMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/core/VSyncMonitor$DisplayListener;
    }
.end annotation


# static fields
.field public static mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener; = null

.field public static mDisplayManager:Landroid/hardware/display/DisplayManager; = null

.field public static mFrameRefreshTimeNS:J = -0x1L

.field public static mUseDisplayManager:Z

.field public static mWindowManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/WindowManager;",
            ">;"
        }
    .end annotation
.end field

.field public static sUIThreadChoreographer:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doFrame(JJ)V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/core/VSyncMonitor;->getRefreshRate()J

    move-result-wide v0

    move-wide v2, p2

    add-long v4, v2, v0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/core/VSyncMonitor;->nativeOnVSync(JJJ)V

    return-void
.end method

.method public static getRefreshRate()J
    .locals 4

    sget-boolean v0, Lcom/lynx/tasm/core/VSyncMonitor;->mUseDisplayManager:Z

    if-nez v0, :cond_0

    const-wide/32 v0, 0xfe502a

    :try_start_0
    sput-wide v0, Lcom/lynx/tasm/core/VSyncMonitor;->mFrameRefreshTimeNS:J

    sget-object v0, Lcom/lynx/tasm/core/VSyncMonitor;->mWindowManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    sput-wide v0, Lcom/lynx/tasm/core/VSyncMonitor;->mFrameRefreshTimeNS:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRefreshRate failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VSyncMonitor"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-wide v0, Lcom/lynx/tasm/core/VSyncMonitor;->mFrameRefreshTimeNS:J

    return-wide v0
.end method

.method public static initUIThreadChoreographer()V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/core/VSyncMonitor;->sUIThreadChoreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/tasm/core/VSyncMonitor$1;

    invoke-direct {v0}, Lcom/lynx/tasm/core/VSyncMonitor$1;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native nativeOnVSync(JJJ)V
.end method

.method public static request(J)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/core/VSyncMonitor$2;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/VSyncMonitor$2;-><init>(J)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static requestOnUIThread(J)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    sget-object v1, Lcom/lynx/tasm/core/VSyncMonitor;->sUIThreadChoreographer:Landroid/view/Choreographer;

    if-nez v1, :cond_0

    new-instance v0, Lcom/lynx/tasm/core/VSyncMonitor$3;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/VSyncMonitor$3;-><init>(J)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/lynx/tasm/core/VSyncMonitor$4;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/VSyncMonitor$4;-><init>(J)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method

.method public static setCurrentDisplayManager(Landroid/hardware/display/DisplayManager;)V
    .locals 3

    if-eqz p0, :cond_1

    sput-object p0, Lcom/lynx/tasm/core/VSyncMonitor;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Lcom/lynx/tasm/core/VSyncMonitor;->updateFreshRate()V

    sget-object v0, Lcom/lynx/tasm/core/VSyncMonitor;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/core/VSyncMonitor$DisplayListener;

    invoke-direct {v0}, Lcom/lynx/tasm/core/VSyncMonitor$DisplayListener;-><init>()V

    sput-object v0, Lcom/lynx/tasm/core/VSyncMonitor;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    :cond_0
    sget-object v2, Lcom/lynx/tasm/core/VSyncMonitor;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/tasm/core/VSyncMonitor;->mUseDisplayManager:Z

    :cond_1
    return-void
.end method

.method public static setCurrentWindowManager(Landroid/view/WindowManager;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lynx/tasm/core/VSyncMonitor;->mWindowManager:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lynx/tasm/core/VSyncMonitor;->mUseDisplayManager:Z

    return-void
.end method

.method public static updateFreshRate()V
    .locals 3

    :try_start_0
    sget-object v1, Lcom/lynx/tasm/core/VSyncMonitor;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v0, v0

    sput-wide v0, Lcom/lynx/tasm/core/VSyncMonitor;->mFrameRefreshTimeNS:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDisplayChanged failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/tasm/utils/CallStackUtil;->getStackTraceStringTrimmed(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VSyncMonitor"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
