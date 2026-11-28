.class public final Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreloadMonitorParam"
.end annotation


# instance fields
.field public hasData:Z

.field public hasSplashQueue:Z

.field public parseDuration:J

.field public requestDuration:J

.field public responseSuccess:Z

.field public final synthetic this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHasData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->hasData:Z

    return v0
.end method

.method public final getHasSplashQueue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->hasSplashQueue:Z

    return v0
.end method

.method public final getParseDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->parseDuration:J

    return-wide v0
.end method

.method public final getRequestDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->requestDuration:J

    return-wide v0
.end method

.method public final getResponseSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->responseSuccess:Z

    return v0
.end method

.method public final setHasData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->hasData:Z

    return-void
.end method

.method public final setHasSplashQueue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->hasSplashQueue:Z

    return-void
.end method

.method public final setParseDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->parseDuration:J

    return-void
.end method

.method public final setRequestDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->requestDuration:J

    return-void
.end method

.method public final setResponseSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->responseSuccess:Z

    return-void
.end method
