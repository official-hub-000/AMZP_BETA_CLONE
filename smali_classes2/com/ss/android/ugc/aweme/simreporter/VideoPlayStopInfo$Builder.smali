.class public final Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V

    return-void
.end method

.method public static synthetic asyncPlayerPrepareTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->asyncPlayerPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic curCacheSize$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->curCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic decodeffTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->decodeffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic errorCode$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->errorCode(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic hasLandscaped$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->hasLandscaped(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic hasSpeeded$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->hasSpeeded(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic httpResponseTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->httpResponseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic isLandscape$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isLandscape(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic isSuccess$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic isSuperResolution$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isSuperResolution(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic landscapePlayTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->landscapePlayTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic loopCount$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->loopCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic openInputTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->openInputTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic playDuration$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic playerImplPrepareEndTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerImplPrepareEndTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic playerImplPrepareStartTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerImplPrepareStartTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic playerSeekCount$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerSeekCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic playerTotalSeekTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerTotalSeekTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic position$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->position(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic preCacheSize$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->preCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic preparedTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->preparedTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic psPrepareTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->psPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic receiveffTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->receiveffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic renderffTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->renderffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic seekTimes$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->seekTimes(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic spPrepareTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->spPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic spiPrepareDuration$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->spiPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic srAlgorithmType$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;FILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->srAlgorithmType(F)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic srFailReason$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->srFailReason(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic tcpCntTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->tcpCntTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic totalPauseCount$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->totalPauseCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic totalPauseTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->totalPauseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic ttpPrepareDuration$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->ttpPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic userPauseCount$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->userPauseCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic userPauseTime$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->userPauseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method

.method public static synthetic waitDuration$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->waitDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    return-object p0
.end method


# virtual methods
.method public final addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final addCustomKeyValue(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final asyncPlayerPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setAsyncPlayerPrepareTime(J)V

    return-object p0
.end method

.method public final bitrateSet(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setBitrateSet(Ljava/lang/String;)V

    return-object p0
.end method

.method public final bitrateValues(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setBitrateValues(Ljava/lang/String;)V

    return-object p0
.end method

.method public final buffering(Z)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setBuffering(Z)V

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    return-object v0
.end method

.method public final businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setBusinessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)V

    return-object p0
.end method

.method public final curCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setCurCacheSize(J)V

    return-object p0
.end method

.method public final decodeffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setDecodeffTime(J)V

    return-object p0
.end method

.method public final downloadInfos(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setDownloadInfos(Ljava/util/List;)V

    return-object p0
.end method

.method public final errorCode(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setErrorCode(I)V

    return-object p0
.end method

.method public final hasLandscaped(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setHasLandscaped(I)V

    return-object p0
.end method

.method public final hasSpeeded(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setHasSpeeded(I)V

    return-object p0
.end method

.method public final httpResponseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setHttpResponseTime(J)V

    return-object p0
.end method

.method public final isLandscape(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setLandscape(I)V

    return-object p0
.end method

.method public final isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSuccess(I)V

    return-object p0
.end method

.method public final isSuperResolution(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSuperResolution(I)V

    return-object p0
.end method

.method public final landscapePlayTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setLandscapePlayTime(J)V

    return-object p0
.end method

.method public final landscapePortrait(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setLandscapePortrait(Ljava/lang/String;)V

    return-object p0
.end method

.method public final loopCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setLoopCount(I)V

    return-object p0
.end method

.method public final metricsInfo(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setMetricsInfo(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;)V

    return-object p0
.end method

.method public final networkLibType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setNetworkLibType(Ljava/lang/String;)V

    return-object p0
.end method

.method public final openInputTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setOpenInputTime(J)V

    return-object p0
.end method

.method public final playDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayDuration(J)V

    return-object p0
.end method

.method public final playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlaySess(Ljava/lang/String;)V

    return-object p0
.end method

.method public final playerImplPrepareEndTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayerImplPrepareEndTime(J)V

    return-object p0
.end method

.method public final playerImplPrepareStartTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayerImplPrepareStartTime(J)V

    return-object p0
.end method

.method public final playerSeekCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayerSeekCount(I)V

    return-object p0
.end method

.method public final playerTotalSeekTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayerTotalSeekTime(J)V

    return-object p0
.end method

.method public final position(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPosition(J)V

    return-object p0
.end method

.method public final preCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPreCacheSize(J)V

    return-object p0
.end method

.method public final preparedTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPreparedTime(J)V

    return-object p0
.end method

.method public final psPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPsPrepareTime(J)V

    return-object p0
.end method

.method public final receiveffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setReceiveffTime(J)V

    return-object p0
.end method

.method public final renderffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setRenderffTime(J)V

    return-object p0
.end method

.method public final requests(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setRequests(Ljava/util/List;)V

    return-object p0
.end method

.method public final seekTimes(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSeekTimes(I)V

    return-object p0
.end method

.method public final spPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSpPrepareTime(J)V

    return-object p0
.end method

.method public final spiPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSpiPrepareDuration(I)V

    return-object p0
.end method

.method public final srAlgorithmType(F)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSrAlgorithmType(F)V

    return-object p0
.end method

.method public final srFailReason(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setSrFailReason(I)V

    return-object p0
.end method

.method public final tcpCntTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setTcpCntTime(J)V

    return-object p0
.end method

.method public final totalPauseCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setTotalPauseCount(I)V

    return-object p0
.end method

.method public final totalPauseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setTotalPauseTime(J)V

    return-object p0
.end method

.method public final ttVQMString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setTtvqmStr(Ljava/lang/String;)V

    return-object p0
.end method

.method public final ttpPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setTtpPrepareDuration(I)V

    return-object p0
.end method

.method public final userPauseCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setUserPauseCount(I)V

    return-object p0
.end method

.method public final userPauseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setUserPauseTime(J)V

    return-object p0
.end method

.method public final waitDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->stopInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setWaitDuration(J)V

    return-object p0
.end method
