.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;
.super Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;


# instance fields
.field public mErrorTag:Ljava/lang/String;

.field public renderTime:J

.field public startTime:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V

    return-void
.end method

.method private final startButNotRender()Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->renderTime:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public enginePause()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startButNotRender()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pause-B4-Render"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->mErrorTag:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public engineStop()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startButNotRender()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stop-B4-Render"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRenderFirstFrame()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->renderTime:J

    return-void
.end method

.method public playFinish()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startTime:J

    sub-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getONE_SECONDS()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const-wide/16 v3, 0x0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->mErrorTag:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->renderTime:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not-Render"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-wide v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->renderTime:J

    iput-wide v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startTime:J

    return-void
.end method

.method public startVideo()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startTime:J

    return-void
.end method

.method public uiPause()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startButNotRender()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startTime:J

    sub-long/2addr v3, v0

    new-instance v5, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "Pause-B4-Render"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "durationFromStart:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "StartInterruptAnalyzer"

    invoke-virtual {p0, v0, v5, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->errorScan(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public uiStop()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startButNotRender()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;->startTime:J

    sub-long/2addr v3, v0

    new-instance v5, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "Stop-B4-Render"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "durationFromStart:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "StartInterruptAnalyzer"

    invoke-virtual {p0, v0, v5, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->errorScan(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
