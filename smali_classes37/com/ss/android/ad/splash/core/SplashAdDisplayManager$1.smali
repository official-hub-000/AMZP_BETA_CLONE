.class public Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAd(JLcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

.field public final synthetic val$pickTimeOutMillis:J

.field public final synthetic val$timeInvalidReason:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;JI)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iput-wide p2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->val$pickTimeOutMillis:J

    iput p4, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->val$timeInvalidReason:I

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestRealtimeMenu timeout pickTimeOutMillis:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->val$pickTimeOutMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mRealTimeMenuController:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->cancelRealTimeMenu()V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iget-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->hasReturnLocalAuctionAD:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->val$timeInvalidReason:I

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    const-string v0, "get auction ad, enter from: pickTimeOutMillis"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isRealTimeMenuing:Z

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
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;->bpea_origin_timer_run()V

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
