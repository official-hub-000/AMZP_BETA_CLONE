.class public final Lcom/vega/adapi/config/AbTestConfig;
.super Ljava/lang/Object;


# instance fields
.field public adMemoryLeakOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_memory_leak_opt"
    .end annotation
.end field

.field public androidHotSplashBlackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_hot_splash_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public delayInitAdnList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_init_adn_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public delayNonSplashInit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_non_splash_init"
    .end annotation
.end field

.field public disableAdmobInitAdn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_admob_init_adn"
    .end annotation
.end field

.field public disableDeeplinkAdScene:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_deeplink_ad_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public disableDeeplinkFirstRewardExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_deeplink_first_reward_export"
    .end annotation
.end field

.field public disableHotSplashImmediatelyGetAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_hot_splash_immediately_get_ad"
    .end annotation
.end field

.field public disableHotSplashReqInBlacklist:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_hot_splash_req_in_blacklist"
    .end annotation
.end field

.field public disableHotSplashShowInBlacklist:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_hot_splash_show_in_blacklist"
    .end annotation
.end field

.field public disableRewardOnIntelligentEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_reward_on_intelligent_edit"
    .end annotation
.end field

.field public drawPreloadFreeTempReward:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_preload_free_temp_reward"
    .end annotation
.end field

.field public enableColdLaunchFetchSyncAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cold_launch_fetch_sync_ad"
    .end annotation
.end field

.field public enableColdLaunchTimeoutOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cold_launch_timeout_opt"
    .end annotation
.end field

.field public enableHubAdSplashIndependent:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hubad_splash_independent"
    .end annotation
.end field

.field public enableHubadMtgInitOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hubad_mtg_init_opt"
    .end annotation
.end field

.field public enableHubadSplashTimeoutOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hubad_splash_timeout_opt"
    .end annotation
.end field

.field public enablePostUiThreadFront:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_post_ui_thread_front"
    .end annotation
.end field

.field public enableSplashLiveDataPostOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_splash_live_data_post_opt"
    .end annotation
.end field

.field public enableTTLinkIABHost:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ttlink_iab_host"
    .end annotation
.end field

.field public extraHotStartTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_hot_start_timeout"
    .end annotation
.end field

.field public ignoreColdWaitSuccessTimeThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignore_cold_wait_success_time_threshold"
    .end annotation
.end field

.field public isRewardGlobalCacheByUnified:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_reward_global_cache_by_unified"
    .end annotation
.end field

.field public optWarmSplashShowLimit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opt_warm_splash_show_limit"
    .end annotation
.end field

.field public preloadHubAdRewardOnClose:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_hubad_reward_on_close"
    .end annotation
.end field

.field public removeDisableAdmobMediationInit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_disable_admob_mediation_init"
    .end annotation
.end field

.field public splashDismissOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_dismiss_opt"
    .end annotation
.end field

.field public splashImmediatelyGetAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_immediately_get_ad"
    .end annotation
.end field

.field public splashTimeoutRunnableOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_timeout_runnable_opt"
    .end annotation
.end field

.field public useKMP:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_kmp"
    .end annotation
.end field

.field public waitForPreloadOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wait_for_preload_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 36

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v34, 0x7fffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v5

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v35, v7

    invoke-direct/range {v0 .. v35}, Lcom/vega/adapi/config/AbTestConfig;-><init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZJ",
            "Ljava/lang/Boolean;",
            "ZZZZZZZZZJZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableAdmobInitAdn:Z

    iput-boolean p2, p0, Lcom/vega/adapi/config/AbTestConfig;->optWarmSplashShowLimit:Z

    iput-boolean p3, p0, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    iput-boolean p4, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashImmediatelyGetAd:Z

    iput-wide p5, p0, Lcom/vega/adapi/config/AbTestConfig;->extraHotStartTimeout:J

    iput-object p7, p0, Lcom/vega/adapi/config/AbTestConfig;->isRewardGlobalCacheByUnified:Ljava/lang/Boolean;

    iput-boolean p8, p0, Lcom/vega/adapi/config/AbTestConfig;->removeDisableAdmobMediationInit:Z

    iput-boolean p9, p0, Lcom/vega/adapi/config/AbTestConfig;->splashDismissOpt:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashTimeoutRunnableOpt:Z

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchFetchSyncAd:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchTimeoutOpt:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadMtgInitOpt:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadSplashTimeoutOpt:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableSplashLiveDataPostOpt:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enablePostUiThreadFront:Z

    move-wide/from16 v4, p17

    iput-wide v4, p0, Lcom/vega/adapi/config/AbTestConfig;->ignoreColdWaitSuccessTimeThreshold:J

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    iput-object v3, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkFirstRewardExport:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->waitForPreloadOpt:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    iput-object v2, p0, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashReqInBlacklist:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashShowInBlacklist:Z

    iput-object v1, p0, Lcom/vega/adapi/config/AbTestConfig;->androidHotSplashBlackList:Ljava/util/List;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->drawPreloadFreeTempReward:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->useKMP:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v34, p33

    move/from16 v0, p34

    move/from16 v14, p13

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v32, p31

    move/from16 v15, p14

    move/from16 v2, p1

    move/from16 v31, p30

    move-wide/from16 v6, p5

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    const/16 v33, 0x1

    if-eqz v1, :cond_e

    const/16 v17, 0x1

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide v18, 0x7fffffffffffffffL

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v23, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v25, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v27, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v29

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v34, 0x0

    :cond_1d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v34}, Lcom/vega/adapi/config/AbTestConfig;-><init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZ)V

    return-void

    :cond_1e
    move/from16 v33, p32

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/AbTestConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/AbTestConfig;

    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableAdmobInitAdn:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableAdmobInitAdn:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->optWarmSplashShowLimit:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->optWarmSplashShowLimit:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashImmediatelyGetAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashImmediatelyGetAd:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adapi/config/AbTestConfig;->extraHotStartTimeout:J

    iget-wide v1, p1, Lcom/vega/adapi/config/AbTestConfig;->extraHotStartTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/config/AbTestConfig;->isRewardGlobalCacheByUnified:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/adapi/config/AbTestConfig;->isRewardGlobalCacheByUnified:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->removeDisableAdmobMediationInit:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->removeDisableAdmobMediationInit:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->splashDismissOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->splashDismissOpt:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->splashTimeoutRunnableOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->splashTimeoutRunnableOpt:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchFetchSyncAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchFetchSyncAd:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchTimeoutOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchTimeoutOpt:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadMtgInitOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableHubadMtgInitOpt:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadSplashTimeoutOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableHubadSplashTimeoutOpt:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableSplashLiveDataPostOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableSplashLiveDataPostOpt:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enablePostUiThreadFront:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enablePostUiThreadFront:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/adapi/config/AbTestConfig;->ignoreColdWaitSuccessTimeThreshold:J

    iget-wide v1, p1, Lcom/vega/adapi/config/AbTestConfig;->ignoreColdWaitSuccessTimeThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkFirstRewardExport:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkFirstRewardExport:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->waitForPreloadOpt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->waitForPreloadOpt:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashReqInBlacklist:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashReqInBlacklist:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashShowInBlacklist:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashShowInBlacklist:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/adapi/config/AbTestConfig;->androidHotSplashBlackList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adapi/config/AbTestConfig;->androidHotSplashBlackList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->drawPreloadFreeTempReward:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->drawPreloadFreeTempReward:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, Lcom/vega/adapi/config/AbTestConfig;->useKMP:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AbTestConfig;->useKMP:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableAdmobInitAdn:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_19

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->optWarmSplashShowLimit:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    if-eqz v0, :cond_17

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashImmediatelyGetAd:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adapi/config/AbTestConfig;->extraHotStartTimeout:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->isRewardGlobalCacheByUnified:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->removeDisableAdmobMediationInit:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashDismissOpt:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashTimeoutRunnableOpt:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchFetchSyncAd:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchTimeoutOpt:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadMtgInitOpt:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadSplashTimeoutOpt:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableSplashLiveDataPostOpt:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enablePostUiThreadFront:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adapi/config/AbTestConfig;->ignoreColdWaitSuccessTimeThreshold:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkFirstRewardExport:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->waitForPreloadOpt:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashReqInBlacklist:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashShowInBlacklist:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->androidHotSplashBlackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->drawPreloadFreeTempReward:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->useKMP:Z

    if-eqz v0, :cond_0

    :goto_19
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_19

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_18

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_17

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_16

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_15

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_14

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_13

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_12

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_11

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_10

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_f

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_e

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_d

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_c

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_b

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AbTestConfig(disableAdmobInitAdn="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableAdmobInitAdn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optWarmSplashShowLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->optWarmSplashShowLimit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splashImmediatelyGetAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableHotSplashImmediatelyGetAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashImmediatelyGetAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraHotStartTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adapi/config/AbTestConfig;->extraHotStartTimeout:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isRewardGlobalCacheByUnified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->isRewardGlobalCacheByUnified:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeDisableAdmobMediationInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->removeDisableAdmobMediationInit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splashDismissOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashDismissOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splashTimeoutRunnableOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->splashTimeoutRunnableOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableColdLaunchFetchSyncAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchFetchSyncAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableColdLaunchTimeoutOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchTimeoutOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHubadMtgInitOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadMtgInitOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHubadSplashTimeoutOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubadSplashTimeoutOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSplashLiveDataPostOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableSplashLiveDataPostOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePostUiThreadFront="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enablePostUiThreadFront:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreColdWaitSuccessTimeThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adapi/config/AbTestConfig;->ignoreColdWaitSuccessTimeThreshold:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableHubAdSplashIndependent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adMemoryLeakOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableDeeplinkAdScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableDeeplinkFirstRewardExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkFirstRewardExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitForPreloadOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->waitForPreloadOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayNonSplashInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayInitAdnList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableHotSplashReqInBlacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashReqInBlacklist:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableHotSplashShowInBlacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashShowInBlacklist:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", androidHotSplashBlackList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AbTestConfig;->androidHotSplashBlackList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawPreloadFreeTempReward="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->drawPreloadFreeTempReward:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadHubAdRewardOnClose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableRewardOnIntelligentEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTTLinkIABHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useKMP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AbTestConfig;->useKMP:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
