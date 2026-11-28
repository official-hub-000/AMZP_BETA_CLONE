.class public Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;


# instance fields
.field public final ONE_SECONDS:J

.field public final TAG:Ljava/lang/String;

.field public mErrorTag:Ljava/lang/String;

.field public final playEvent:Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

.field public sourceID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->playEvent:Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    const-string v0, "SIM-RADAR-KA"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->ONE_SECONDS:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->getSourceID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->sourceID:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->mErrorTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->log(Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: log"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public enginePause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->enginePause(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public enginePlay()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->enginePlay(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public engineRelease()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->engineRelease(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public engineStop()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->engineStop(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public final varargs errorScan(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Analyzer"

    invoke-static {v0, p1, p2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getONE_SECONDS()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->ONE_SECONDS:J

    return-wide v0
.end method

.method public final getPlayEvent()Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->playEvent:Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    return-object v0
.end method

.method public final getSourceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->sourceID:Ljava/lang/String;

    return-object v0
.end method

.method public hideCover()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->hideCover(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public final log(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderFirstFrame()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->onRenderFirstFrame(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public playFinish()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->playFinish(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public final postTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/playerkit/radar/Utils;->errorTagPriority(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->mErrorTag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/Utils;->errorTagPriority(Ljava/lang/String;)I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->mErrorTag:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->playEvent:Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->updateCurrentErrorTag(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "postTag:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->log(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->radarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;->tag(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportPlayEnd()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->reportPlayEnd(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public final setSourceID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->sourceID:Ljava/lang/String;

    return-void
.end method

.method public showCover()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->showCover(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public startVideo()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->startVideo(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public uiPause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->uiPause(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method

.method public uiStop()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer$DefaultImpls;->uiStop(Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;)V

    return-void
.end method
