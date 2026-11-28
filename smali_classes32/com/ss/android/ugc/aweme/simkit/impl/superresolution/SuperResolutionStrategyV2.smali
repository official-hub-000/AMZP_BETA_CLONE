.class public final Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;
    }
.end annotation


# instance fields
.field public volatile batteryPct:D

.field public volatile currentLowerBrSrPercent:F

.field public volatile currentPercent:F

.field public volatile lastReleaseTextureTime:J

.field public volatile lastTimeGetBattery:J

.field public final lowerBrSrCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;",
            ">;"
        }
    .end annotation
.end field

.field public final lowerBrSrCountLock:Ljava/lang/Object;

.field public final openSrIdSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile outerPercentThreshold:F

.field public final pendingPlayTimeMsgList:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;",
            ">;"
        }
    .end annotation
.end field

.field public volatile playCnt:I

.field public final portraitKeyLivePlay:Ljava/lang/String;

.field public final referLowerBrSrCnt:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final referLowerBrSrIdSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final referSrCnt:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final srConfigV2$delegate:Lkotlin/Lazy;

.field public final srCountLock:Ljava/lang/Object;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SrStrategyV2"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->tag:Ljava/lang/String;

    const-string v0, "livesdk_live_play_label"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->portraitKeyLivePlay:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->batteryPct:D

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->outerPercentThreshold:F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->srCountLock:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$srConfigV2$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$srConfigV2$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->srConfigV2$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->pendingPlayTimeMsgList:Ljava/util/Queue;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$openSrIdSet$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$openSrIdSet$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->openSrIdSet:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrCnt:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lowerBrSrCountLock:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$referLowerBrSrIdSet$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$referLowerBrSrIdSet$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$lowerBrSrCache$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$lowerBrSrCache$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lowerBrSrCache:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_superresolution_SuperResolutionStrategyV2_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_superresolution_SuperResolutionStrategyV2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_superresolution_SuperResolutionStrategyV2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_superresolution_SuperResolutionStrategyV2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_superresolution_SuperResolutionStrategyV2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final canUseLowerBitrateSrByRatio()I
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrPercentThreshold:F

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    const/16 v1, 0x64

    if-ltz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentLowerBrSrPercent:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x19

    return v0
.end method

.method private final canUseSuperResolutionBySrRatio(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getForceSuperResolutionListener()Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;

    move-result-object v0

    const/4 v4, 0x1

    const/16 v3, 0x64

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;->isForceSr(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->openSrIdSet:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->videoTimePercentThreshold:F

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->getPowerThermalTransmitter()Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;->getSuggestSuperResolutionRatio()F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->outerPercentThreshold:F

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->outerPercentThreshold:F

    :cond_1
    int-to-float v0, v4

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    return v3

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentPercent:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    return v3

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->outerPercentThreshold:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    :goto_0
    return v0

    :cond_4
    const/16 v0, 0x22

    goto :goto_0
.end method

.method private final canUseSuperResolutionWithoutBitrateInfo(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 5

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->considerSRUsingPriority(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    const/4 v0, 0x4

    const/16 v2, 0x64

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSrResultKeepForSameVideo()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->openSrIdSet:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->updatePlayTime()V

    return v2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSrPredictMode()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;->getSmartSrPredictor()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartSrPredictor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;->getSmartSrPredictor()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartSrPredictor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartSrPredictor;->canUseSuperResolution(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->checkCommonCondition(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_3

    return v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUseSuperResolutionBySrRatio(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final canUserSuperResolutionWithBitrateInfo(Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 15

    move-object/from16 v2, p10

    const-string v3, "v1080"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    move-object/from16 v0, p11

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->considerSRUsingPriority(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    const/16 v14, 0x64

    const/4 v8, 0x4

    if-ne v0, v8, :cond_1

    return v14

    :cond_1
    const/16 v1, 0x15

    const/4 v10, 0x2

    move/from16 v0, p8

    if-ne v0, v10, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enable266Sr:Z

    if-nez v0, :cond_3

    return v1

    :cond_2
    if-eq v0, v10, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->onlySrOn266:Z

    if-ne v0, v4, :cond_3

    return v1

    :cond_3
    move/from16 v7, p5

    move-object/from16 v6, p6

    invoke-static {v7, v6}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v9

    const/16 v11, 0x12

    move-wide/from16 v0, p3

    if-eqz p2, :cond_5

    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSelectAsMp4()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableDashSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z

    move-result v5

    if-nez v5, :cond_4

    return v8

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashAboveDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;J)Z

    move-result v0

    if-nez v0, :cond_9

    return v11

    :cond_5
    if-eqz v9, :cond_6

    const/16 v5, 0x438

    if-lt v9, v5, :cond_7

    :cond_6
    return v10

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v5

    invoke-static {v5, v7, v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->belowDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;ILjava/lang/String;J)Z

    move-result v5

    if-nez v5, :cond_8

    const/16 v0, 0xc

    return v0

    :cond_8
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v5

    invoke-static {v5, v7, v6, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->aboveDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;ILjava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_9

    return v11

    :cond_9
    int-to-float v0, v4

    cmpl-float v0, p7, v0

    if-lez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->horizontalVideoCloseSr()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xe

    return v0

    :cond_a
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xf

    return v0

    :cond_b
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    move/from16 v1, p9

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->belowFpsThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;I)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x18

    return v0

    :cond_c
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->closeSRInnerThreshold:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    const/4 v6, 0x0

    int-to-float v0, v6

    cmpl-float v0, v5, v0

    if-lez v0, :cond_16

    instance-of v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    if-eqz v0, :cond_16

    check-cast v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    move-object v1, v2

    :cond_d
    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getVmaf()Ljava/lang/String;

    move-result-object v2

    :cond_e
    const-wide/16 v12, 0x0

    if-eqz v2, :cond_12

    goto :goto_1

    :cond_f
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "v2.0"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "ori"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "srv1"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrScaleType()I

    move-result v6

    const/16 v3, 0x168

    const/16 v2, 0x1e0

    const/16 v1, 0x21c

    const/16 v0, 0x2d0

    if-ne v6, v4, :cond_10

    goto :goto_2

    :cond_10
    if-nez v6, :cond_15

    if-eq v9, v0, :cond_11

    if-eq v9, v1, :cond_11

    if-eq v9, v2, :cond_11

    if-ne v9, v3, :cond_15

    :cond_11
    sub-double v12, v7, v10

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "e :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    if-ne v9, v0, :cond_13

    sub-double/2addr v7, v10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double v12, v7, v0

    :goto_3
    move v6, v4

    :cond_12
    float-to-double v1, v5

    cmpl-double v0, v1, v12

    if-ltz v0, :cond_16

    if-eqz v6, :cond_16

    const/16 v0, 0x1d

    return v0

    :cond_13
    if-eq v9, v1, :cond_14

    if-eq v9, v2, :cond_14

    if-ne v9, v3, :cond_15

    :cond_14
    sub-double/2addr v7, v10

    const-wide v0, 0x4000cccccccccccdL    # 2.1

    sub-double v12, v7, v0

    goto :goto_3

    :cond_15
    const/4 v4, 0x0

    goto :goto_3

    :cond_16
    return v14
.end method

.method private final canUserSuperResolutionWithScene(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableSrInAllScene:Z

    if-ne v0, v4, :cond_18

    const/4 v5, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "canUserSuperResolutionWithScene, tag: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "adpriority: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdSrBizPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableSrInSpecificSceneMap:Ljava/util/Map;

    :goto_5
    const/16 v9, 0x1b

    const/16 v8, 0x64

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableSrInSpecificSceneMap:Ljava/util/Map;

    if-eqz v3, :cond_12

    const-string v0, "ad"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    if-eq v0, v4, :cond_1

    :cond_0
    if-eqz v3, :cond_10

    const-string v0, "long_video"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v5

    const-wide v1, 0x40ed4c0000000000L    # 60000.0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_9
    const/16 v3, 0x64

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getForceSuperResolutionListener()Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;->isOpenSrInScene(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_a
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->considerSRUsingPriority(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    :goto_b
    return v8

    :cond_4
    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-ne v1, v4, :cond_5

    const/16 v8, 0x23

    goto :goto_b

    :cond_5
    move v8, v9

    goto :goto_b

    :cond_6
    move-object v1, v10

    goto :goto_8

    :cond_7
    if-eqz v3, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_8
    move-object v0, v10

    goto :goto_c

    :cond_9
    move-object v0, v10

    goto :goto_d

    :cond_a
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_9

    :cond_d
    move-object v1, v10

    goto :goto_e

    :cond_e
    const/16 v3, 0x1b

    :cond_f
    move v9, v3

    goto :goto_a

    :cond_10
    move-object v0, v10

    goto/16 :goto_7

    :cond_11
    move-object v3, v10

    :cond_12
    move-object v0, v10

    goto/16 :goto_6

    :cond_13
    move-object v0, v10

    goto/16 :goto_5

    :cond_14
    move-object v0, v10

    goto/16 :goto_4

    :cond_15
    move-object v0, v10

    goto/16 :goto_3

    :cond_16
    move-object v0, v10

    goto/16 :goto_2

    :cond_17
    move-object v0, v10

    goto/16 :goto_1

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method private final checkCommonCondition(Ljava/lang/String;)I
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lastReleaseTextureTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lastReleaseTextureTime:J

    sub-long/2addr v7, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->getRestartSrTimeThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    cmp-long v0, v7, v3

    if-gez v0, :cond_1

    const/16 v0, 0x13

    return v0

    :cond_1
    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lastReleaseTextureTime:J

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCloseSrForFirstNVideos()I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->playCnt:I

    if-ge v0, v1, :cond_2

    const/16 v0, 0x10

    return v0

    :cond_2
    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->batteryPct:D

    const/4 v0, 0x0

    int-to-double v3, v0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->batteryPct:D

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    float-to-double v3, v0

    cmpg-double v0, v5, v3

    if-gez v0, :cond_3

    const/4 v0, 0x6

    return v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCloseSRLivePortraitValueLarger()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->portraitKeyLivePlay:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->getPortraitFromSmart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCloseSRLivePortraitValueLarger()I

    move-result v0

    if-le v1, v0, :cond_4

    const/16 v0, 0x1a

    return v0

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->closeSRInFastLabel:Z

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getFastLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "lt"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/16 v0, 0x1c

    return v0

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->updatePlayTime()V

    const/16 v0, 0x64

    return v0
.end method

.method private final considerSRUsingPriority(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->considerBizAdPriority:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdSrBizPriority()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-le v0, v4, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/4 v2, 0x3

    if-lt v2, v4, :cond_0

    if-gt v0, v3, :cond_0

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdSrBizPriority()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdSrBizPriority()I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdSrBizPriority()I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdSrBizPriority()I

    goto :goto_0
.end method

.method private final getGraphicsMemInfo()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getMemInfo()Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "summary.graphics"

    invoke-virtual {v1, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private final getMemInfo()Landroid/os/Debug$MemoryInfo;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/app/ActivityManager;

    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {v3, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getMemInfoStr()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getMemInfo()Landroid/os/Debug$MemoryInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->nativePss:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private final getQualityScoreConsiderSr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;I)F
    .locals 3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScore()F

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSrTimeParam()F

    move-result v1

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr1d5()F

    move-result v2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr2()F

    move-result v2

    goto :goto_0
.end method

.method private final getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->srConfigV2$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    return-object v0
.end method

.method private final getVideoQualityScoreMap(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v7}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-object v7

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v6, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    const-string v0, "vqs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;-><init>()V

    const-string v0, "video_quality"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->videoQuality:I

    const-string v0, "quality_score"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v3, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->qualityScore:F

    const-string v0, "quality_score_sr_1d5"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->qualityScoreSr1d5:F

    const-string v0, "quality_score_sr_2"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->qualityScoreSr2:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->videoQuality:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private final getVideoSrScore(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)F
    .locals 4

    const-string v3, ""

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "sr_score"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private final updatePlayTime()V
    .locals 9

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->pendingPlayTimeMsgList:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v2, 0xa

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lowerBrSrCountLock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    if-lez v3, :cond_4

    int-to-float v1, v1

    mul-float/2addr v1, v8

    int-to-float v0, v3

    div-float/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentLowerBrSrPercent:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->openSrIdSet:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;->getSrFailReason()I

    move-result v1

    const/16 v0, -0x1ed4

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->srCountLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;->isSr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    add-int/2addr v2, v5

    if-lez v2, :cond_b

    int-to-float v1, v5

    mul-float/2addr v1, v8

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentPercent:F

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updatePlayTime pendingPlayTimeMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " referSrCnt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentPercent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentPercent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final updateSrRatio(Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;)V
    .locals 7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->srCountLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;->isSr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srRatioSlidingWindowSize:I

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int v2, v4, v5

    if-lez v2, :cond_2

    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentPercent:F

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updatePlayTime pendingPlayTimeMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " referSrCnt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referSrCnt:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentPercent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->currentPercent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I
    .locals 15

    move-object v3, p0

    move-object/from16 v14, p1

    invoke-direct {v3, v14}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUserSuperResolutionWithScene(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    move-object/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUserSuperResolutionWithBitrateInfo(Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-eq v0, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {v3, v4, v14}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUseSuperResolutionWithoutBitrateInfo(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->openSrIdSet:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->openSrIdSet:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public checkSrWithBrSelect(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;IZ",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;",
            ")",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategyConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v7

    const/16 v26, 0x0

    if-nez v7, :cond_0

    return-object v26

    :cond_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCodecType()I

    move-result v0

    const/4 v13, 0x2

    if-ne v0, v13, :cond_1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enable266Sr:Z

    if-nez v0, :cond_1

    return-object v26

    :cond_1
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->considerBitrateV2:Z

    const/4 v6, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2b

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v15}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUseSuperResolutionWithoutBitrateInfo(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    const/16 v5, 0x64

    if-eq v0, v5, :cond_2

    return-object v26

    :cond_2
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSrResultKeepForSameVideo()I

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lowerBrSrCache:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUseLowerBitrateSrByRatio()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :cond_4
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-direct {v3, v15}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getVideoSrScore(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)F

    move-result v4

    int-to-float v12, v6

    cmpl-float v0, v4, v12

    if-lez v0, :cond_6

    invoke-static {v7, v4}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->getAutoBitrateSet(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;F)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v22

    if-eqz v22, :cond_6

    move/from16 v23, p3

    move/from16 v18, p4

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move/from16 v24, v18

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;->doSelectBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-nez v0, :cond_7

    :cond_6
    return-object v26

    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_0
    const/4 v8, -0x1

    if-ge v0, v11, :cond_2a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v9

    iget-object v5, v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v5

    if-ne v9, v5, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v5

    if-ne v5, v13, :cond_9

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enable266Sr:Z

    if-nez v5, :cond_9

    return-object v26

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrVer:I

    if-nez v5, :cond_12

    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveLowestQuality:I

    if-lez v5, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v6

    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveLowestQuality:I

    invoke-static {v6, v5}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->compareResolution(II)Z

    move-result v5

    if-nez v5, :cond_a

    return-object v26

    :cond_a
    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveFpsThreshold:I

    if-lez v5, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v5, v13, v11

    if-lez v5, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v11

    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveFpsThreshold:I

    int-to-long v5, v5

    cmp-long v9, v11, v5

    if-lez v9, :cond_c

    :cond_b
    return-object v26

    :cond_c
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v11

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveWithout1080:Z

    const/16 v9, 0x438

    if-eqz v5, :cond_d

    if-lt v11, v9, :cond_d

    return-object v26

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v12

    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveFpsThreshold:I

    int-to-long v5, v5

    cmp-long v7, v12, v5

    if-gtz v7, :cond_e

    if-lt v11, v9, :cond_11

    :cond_e
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    if-ge v0, v11, :cond_f

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v6

    const/16 v5, 0xa

    if-lt v6, v5, :cond_10

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v9

    const/16 v5, 0x1e

    int-to-long v5, v5

    cmp-long v7, v9, v5

    if-gtz v7, :cond_10

    if-ne v0, v8, :cond_11

    :cond_f
    return-object v26

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iput-object v0, v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_12
    if-ne v5, v13, :cond_2c

    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrDelayCnt:I

    if-lez v5, :cond_13

    iget v6, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->playCnt:I

    iget v5, v7, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrDelayCnt:I

    if-ge v6, v5, :cond_13

    return-object v26

    :cond_13
    invoke-direct {v3, v15}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getVideoQualityScoreMap(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_15

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;

    if-eqz v11, :cond_14

    iget v5, v11, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->qualityScore:F

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScore(F)V

    iget v5, v11, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->qualityScoreSr1d5:F

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr1d5(F)V

    iget v5, v11, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/VideoQualityScore;->qualityScoreSr2:F

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr2(F)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_15
    const/4 v14, 0x0

    :cond_16
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v14, v5, :cond_21

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScore()F

    move-result v5

    cmpg-float v5, v5, v12

    if-gtz v5, :cond_20

    add-int/lit8 v11, v14, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_4
    if-ge v11, v6, :cond_1f

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScore()F

    move-result v5

    cmpl-float v5, v5, v12

    if-lez v5, :cond_1e

    :goto_5
    if-nez v14, :cond_19

    if-ne v11, v8, :cond_17

    return-object v26

    :cond_17
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScore()F

    move-result v9

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr1d5()F

    move-result v7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr2()F

    move-result v6

    :goto_6
    if-ge v14, v11, :cond_1d

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScore(F)V

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr1d5(F)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr2(F)V

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_19
    if-ne v11, v8, :cond_1b

    add-int/lit8 v5, v14, -0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :goto_7
    if-ge v14, v7, :cond_21

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v6, :cond_1a

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScore(F)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr1d5(F)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr2(F)V

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_1b
    add-int/lit8 v6, v14, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScore()F

    move-result v10

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScore()F

    move-result v5

    add-float/2addr v10, v5

    int-to-float v9, v13

    div-float/2addr v10, v9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr1d5()F

    move-result v7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr1d5()F

    move-result v5

    add-float/2addr v7, v5

    div-float/2addr v7, v9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr2()F

    move-result v6

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityScoreSr2()F

    move-result v5

    add-float/2addr v6, v5

    div-float/2addr v6, v9

    :goto_8
    if-ge v14, v11, :cond_1d

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScore(F)V

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr1d5(F)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityScoreSr2(F)V

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_1d
    move v14, v11

    goto/16 :goto_3

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4

    :cond_1f
    const/4 v11, -0x1

    goto/16 :goto_5

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_3

    :cond_21
    move-object/from16 v5, v16

    move-object v6, v15

    move-object v7, v2

    move-object/from16 v8, v26

    move/from16 v9, v23

    move/from16 v10, v18

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;->doSelectBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v9

    if-nez v9, :cond_22

    return-object v26

    :cond_22
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_28

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v6

    iget-object v5, v9, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v5

    if-ne v6, v5, :cond_27

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    :goto_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v5

    double-to-long v11, v5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v21

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAspectRatio()F

    move-result v23

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v24

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v5

    long-to-int v13, v5

    const/16 v10, 0x64

    move-wide/from16 v19, v11

    move/from16 v25, v13

    move-object/from16 v27, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUserSuperResolutionWithBitrateInfo(Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v5

    invoke-direct {v3, v7, v5}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getQualityScoreConsiderSr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;I)F

    move-result v14

    if-le v0, v8, :cond_25

    add-int/lit8 v8, v8, 0x1

    if-lt v0, v8, :cond_25

    :goto_b
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-nez v7, :cond_24

    :cond_23
    if-eq v0, v8, :cond_25

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_24
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v5

    double-to-long v11, v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v21

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAspectRatio()F

    move-result v23

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v24

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v5

    long-to-int v13, v5

    move-wide/from16 v19, v11

    move/from16 v25, v13

    move-object/from16 v27, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->canUserSuperResolutionWithBitrateInfo(Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v6

    invoke-direct {v3, v7, v6}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getQualityScoreConsiderSr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;I)F

    move-result v11

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->maxQualityDiff:F

    sub-float v5, v14, v5

    cmpl-float v5, v11, v5

    if-ltz v5, :cond_23

    iput-object v7, v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-ne v6, v10, :cond_26

    const/4 v6, 0x1

    :goto_c
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2c

    :cond_25
    return-object v9

    :cond_26
    const/4 v6, 0x0

    goto :goto_c

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :cond_28
    const/4 v8, -0x1

    move-object/from16 v7, v26

    goto/16 :goto_a

    :cond_29
    return-object v26

    :cond_2a
    return-object v26

    :cond_2b
    move-object/from16 v4, v26

    :cond_2c
    :goto_d
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    if-eqz v4, :cond_2d

    iget-object v0, v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_2d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->referLowerBrSrIdSet:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lowerBrSrCache:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-object v4
.end method

.method public collectPlayTime(Ljava/lang/String;ZJI)V
    .locals 7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    const/4 v1, 0x1

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableSrRatioCount:Z

    if-ne v0, v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;-><init>(Ljava/lang/String;ZJI)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->updateSrRatio(Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;)V

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->playCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->playCnt:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->pendingPlayTimeMsgList:Ljava/util/Queue;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2$PendingPlayTimeMsg;-><init>(Ljava/lang/String;ZJI)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public releaseTextureRender()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableReleaseTexture(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->releaseTextureRender()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lastReleaseTextureTime:J

    return-void
.end method

.method public updateCurrentBatteryPct()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->getSrConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lastTimeGetBattery:J

    sub-long/2addr v3, v0

    const v0, 0x493e0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_superresolution_SuperResolutionStrategyV2_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "level"

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->batteryPct:D

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->lastTimeGetBattery:J

    :cond_2
    return-void
.end method

.method public updatePercentThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;->outerPercentThreshold:F

    return-void
.end method
