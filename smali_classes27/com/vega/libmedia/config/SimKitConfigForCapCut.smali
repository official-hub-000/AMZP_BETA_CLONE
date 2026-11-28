.class public final Lcom/vega/libmedia/config/SimKitConfigForCapCut;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SimKitConfigForCapCut"

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mCommonConfig$2;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mCommonConfig$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mAppConfig$2;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mAppConfig$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mVideoPreloaderManagerConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mVideoPreloaderManagerConfig$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigForCapCut;Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPreloaderExperiment$2;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPreloaderExperiment$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigForCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigForCapCut;Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerExperiment$2;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerExperiment$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerGlobalConfig$2;->e:Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerGlobalConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mReporter$2;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mReporter$2;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$ccVideoPlayerConfig$2;->e:Lcom/vega/libmedia/config/SimKitConfigForCapCut$ccVideoPlayerConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    new-instance v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;-><init>(Lcom/vega/libmedia/config/SimKitConfigForCapCut;)V

    return-object v0
.end method

.method public final a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    return-object v0
.end method

.method public final getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getALog(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    return-object v0
.end method

.method public final getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    return-object v0
.end method

.method public final synthetic getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionBitrateCurveConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionBitrateFilterConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDimensionPickConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionPickConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getEvent(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getMonitor(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-object v0
.end method

.method public final getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    return-object v1
.end method

.method public final synthetic getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getRadarTransmitter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    return-object v0
.end method

.method public final getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-object v0
.end method

.method public final getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    return-object v0
.end method

.method public final synthetic getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getSimReporterConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getSpeedCalculatorConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-object v0
.end method

.method public final synthetic isEnablePlayerImplRefactor()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$isEnablePlayerImplRefactor(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isEnableTTKPlayStrategyCenter()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$isEnableTTKPlayStrategyCenter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z

    move-result v0

    return v0
.end method
