.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

.field public static mCurrentVideoID:Ljava/lang/String;

.field public static final mPlayEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->mPlayEvents:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->radarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;->analyzerEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "null"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->mPlayEvents:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final coverVisibleChange(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->showCover()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->hideCover()V

    goto :goto_0
.end method

.method public final enginePause(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->enginePause()V

    :cond_0
    return-void
.end method

.method public final enginePlay(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->enginePlay()V

    :cond_0
    return-void
.end method

.method public final engineRelease(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->engineRelease()V

    :cond_0
    return-void
.end method

.method public final engineStop(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->engineStop()V

    :cond_0
    return-void
.end method

.method public final getErrorType(Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->getErrorType()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->onRenderFirstFrame()V

    :cond_0
    return-void
.end method

.method public final postTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->radarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;->tag(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reportPlayEnd(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->reportPlayEnd()V

    :cond_0
    return-void
.end method

.method public final setCoverImageRecoverConfig(Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->recoverConfig()Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->setCover(Landroid/view/View;)V

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->setHideCoverTimeoutRecoverEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final startVideo(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->mCurrentVideoID:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->playFinish()V

    :cond_0
    sput-object p1, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->mCurrentVideoID:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->startVideo()V

    :cond_1
    return-void
.end method

.method public final uiPause(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->uiPause()V

    :cond_0
    return-void
.end method

.method public final uiStop(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->obtainPlayEvent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;->uiStop()V

    :cond_0
    return-void
.end method
