.class public final Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl$Companion;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl$Companion;

    const-string v0, "PlayerEventReporter"

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/EmptyPlayerReportImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public reportAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public reportAppForegrounded()V
    .locals 0

    return-void
.end method

.method public reportBitrateChange(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportBufferLength(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportPlayHeadTime(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportRenderedFrameRate(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public reportSeekEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportSeekStart(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public reportUpdateVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    return-void
.end method

.method public reportUserWait()V
    .locals 0

    return-void
.end method

.method public reportUserWait(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportUserWaitEnd()V
    .locals 0

    return-void
.end method

.method public reportUserWaitEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoPlayCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoPlayFirstFinish(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportVideoPlayPrepared(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    return-void
.end method

.method public reportVideoPlayStart(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportVideoPlayTime(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportVideoPlaying(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoResolution(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public reportVideoResponse(ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportVideoStop(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
    .locals 0

    return-void
.end method
