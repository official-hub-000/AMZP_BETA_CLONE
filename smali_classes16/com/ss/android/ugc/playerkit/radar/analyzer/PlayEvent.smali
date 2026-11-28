.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final analyzers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;",
            ">;"
        }
    .end annotation
.end field

.field public mErrorTag:Ljava/lang/String;

.field public mErrorType:I

.field public mIsVideoPaused:Z

.field public mIsVideoStopped:Z

.field public final mRecoverConfig:Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

.field public final sourceID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->Companion:Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent$Companion;

    const-string v0, "SIM-RADAR-KA"

    sput-object v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mErrorType:I

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mRecoverConfig:Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/ShortPlayAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/StartInterruptAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public enginePause()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoPaused:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enginePause:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->enginePause()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoPaused:Z

    return-void
.end method

.method public enginePlay()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoPaused:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoStopped:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enginePlay:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->enginePlay()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public engineRelease()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "engineRelease:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->engineRelease()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public engineStop()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoStopped:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "engineStop:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->engineStop()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoStopped:Z

    return-void
.end method

.method public final getErrorType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mErrorType:I

    return v0
.end method

.method public final getSourceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    return-object v0
.end method

.method public hideCover()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->hideCover()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final log(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderFirstFrame()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderFirstFrame:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->onRenderFirstFrame()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public playFinish()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playFinish:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->playFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final recoverConfig()Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mRecoverConfig:Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

    return-object v0
.end method

.method public reportPlayEnd()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mErrorTag:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportPlayEnd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->reportPlayEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public showCover()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->showCover()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public startVideo()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoPaused:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mIsVideoStopped:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mErrorTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startVideo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "----------------------------V"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->radarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->sourceID:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;->startVideo(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->startVideo()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public uiPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->uiPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public uiStop()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->analyzers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/IAnalyzer;->uiStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateCurrentErrorTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mErrorTag:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/radar/Utils;->errorTagToErrorType(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->mErrorType:I

    return-void
.end method
