.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;
.super Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;


# instance fields
.field public mErrorTag:Ljava/lang/String;

.field public mStartRenderTime:J

.field public mStartTime:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V

    return-void
.end method

.method private final isShortPlay()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartTime:J

    sub-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getONE_SECONDS()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public enginePause()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartRenderTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->isShortPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Short-Pause"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mErrorTag:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public engineStop()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartRenderTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->isShortPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Short-Stop"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRenderFirstFrame()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartRenderTime:J

    return-void
.end method

.method public playFinish()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mErrorTag:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->isShortPlay()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startVideo()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartTime:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartRenderTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mErrorTag:Ljava/lang/String;

    return-void
.end method

.method public uiPause()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartRenderTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->isShortPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "Short-Pause"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "ShortPlayAnalyzer"

    invoke-virtual {p0, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->errorScan(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public uiStop()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->mStartRenderTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;->isShortPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "Short-Stop"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "ShortPlayAnalyzer"

    invoke-virtual {p0, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->errorScan(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
