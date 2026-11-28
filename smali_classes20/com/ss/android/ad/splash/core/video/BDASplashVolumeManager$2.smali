.class public Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->setSourceControl(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

.field public final synthetic val$controller:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

.field public final synthetic val$k:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;FLcom/ss/android/ad/splash/core/video/IBDASplashVideoController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    iput p2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->val$k:F

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->val$controller:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 4

    :try_start_0
    iget v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->val$k:F

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->val$controller:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    iget v3, v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mInitVol:I

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->val$controller:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    int-to-float v1, v3

    int-to-float v0, v3

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setVolume(FF)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->val$controller:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0, v1, v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setVolume(FF)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
