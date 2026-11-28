.class public final Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserver;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public hardwareDecodeAfterSoftwareBlockIssue:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/fix/HardwareDecodeAfterSoftwareBlockIssue;

.field public mListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

.field public mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public mStrategyEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventBus;

.field public playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

.field public playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

.field public playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;-><init>()V

    const-string v0, "PlayerImpl"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-direct {v3, v2, v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setPlaySpeedRecorder(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabledInPlayRequest()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;-><init>()V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkReporterInfoFetcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkReporterInfoFetcher;-><init>()V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/EventBus;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/EventBus;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mStrategyEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventBus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/EventBus;->register(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserver;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->simKitStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyManager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mStrategyEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventBus;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyManager;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventBus;)V

    :goto_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/fix/HardwareDecodeAfterSoftwareBlockIssue;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/fix/HardwareDecodeAfterSoftwareBlockIssue;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->hardwareDecodeAfterSoftwareBlockIssue:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/fix/HardwareDecodeAfterSoftwareBlockIssue;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->hardwareDecodeAfterSoftwareBlockIssue:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/fix/HardwareDecodeAfterSoftwareBlockIssue;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->addPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->setOnPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)V

    return-void

    :cond_5
    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-direct {v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSuperResolutionEnabled()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSingleThreadModeV3()Z

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->createSimPlayerFromBuilder(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    goto/16 :goto_0
.end method


# virtual methods
.method public addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->addPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public appendPlayList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "size"

    aput-object v0, v2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "PlayerImpl"

    const-string v0, "appendPlayList"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->appendPlayList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "PlayerImpl"

    const-string v0, "attach"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_1
    return-void
.end method

.method public checkListener()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "sceneID"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v1, "PlayerImpl"

    const-string v0, "clearPlayList"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->clearPlayList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_1
    return-void
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-object v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/VideoInfoProviderAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/VideoInfoProviderAdapter;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final handlePlayerOption(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMute()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;->mute()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isForbidAutoStartSampleProgress()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setForbidAutoStartSampleProgress(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onReceiveEvent(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;->getParams()Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/NewPageEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->beginNewPage()V

    goto :goto_0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->pause()V

    :cond_1
    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v1, "PlayerImpl"

    const-string v0, "play"

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isForbidAutoStartSampleProgress()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setForbidAutoStartSampleProgress(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl$play$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl$play$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setAfterPlayCommand(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    :cond_3
    return-void
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_1
    return-void
.end method

.method public preCreatePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    :cond_0
    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    :cond_0
    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    :cond_0
    return-void
.end method

.method public recoverPlayerResource()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->recoverPlayerResource()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.simkit.impl.player.ReleasableSimPlayer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public release()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mStrategyEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventBus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventBus;->unregister(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->hardwareDecodeAfterSoftwareBlockIssue:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/fix/HardwareDecodeAfterSoftwareBlockIssue;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->removePlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->release()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->release()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->release()V

    :cond_4
    return-void
.end method

.method public releasePlayerResource()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->releasePlayerResource()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.simkit.impl.player.ReleasableSimPlayer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->removePlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "size"

    aput-object v0, v2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "PlayerImpl"

    const-string v0, "removePlayList"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->removePlayList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->reset()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->resume()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->resume()V

    :cond_1
    return-void
.end method

.method public seek(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->seek(F)V

    :cond_0
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPlayList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "sceneID"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 v1, 0x2

    const-string v0, "size"

    aput-object v0, v2, v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "PlayerImpl"

    const-string v0, "setPlayList"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->setPlayList(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setRadioModeEnable(Z)V

    :cond_0
    return-void
.end method

.method public setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setSimReporterListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V

    :cond_0
    return-void
.end method

.method public setSDKReportListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSpeed(F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->updateSpeed(F)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->stop()V

    :cond_1
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->stop(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public strategyPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->strategyPause()V

    :cond_0
    return-void
.end method

.method public strategyResume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->strategyResume()V

    :cond_0
    return-void
.end method

.method public userBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;->getUserBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
