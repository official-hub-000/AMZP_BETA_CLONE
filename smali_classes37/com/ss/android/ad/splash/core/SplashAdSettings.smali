.class public Lcom/ss/android/ad/splash/core/SplashAdSettings;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_ENABLE_VIDEO_ENGINE_RELEASE_ASYNC:Ljava/lang/String; = "enable_video_engine_release_async"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public mEnableAddShowCountForEmptyList:Z

.field public mEnableAdjustStockCheck:Z

.field public mEnableAsyncVideoController:Z

.field public mEnableColdLaunchInterval:Z

.field public mEnableFixSkipArea:Z

.field public mEnableFullScreenHeightAdapt:Z

.field public mEnableMetric:Z

.field public mEnableModifyTimePeriodTag:Z

.field public mEnableNewCleanStrategy:Z

.field public mEnableNewStockIntervalLogic:Z

.field public mEnableOldViewAlign:Z

.field public mEnableOverRefactor:Z

.field public mEnablePauseVideoOnBackground:Z

.field public mEnablePostStopVideo:Z

.field public mEnableRefactorTrackMethod:Z

.field public mEnableRemoveDefaultLanguage:Z

.field public mEnableRemoveEmptyListReturn:Z

.field public mEnableSafeCachePath:Z

.field public mEnableSendEventAsync:Z

.field public mEnableVideoEngineReleaseAsync:Z

.field public mMaxCrashTime:I

.field public mResetCountDownTimerDelay:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mResetCountDownTimerDelay:J

    return-void
.end method

.method public static formJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/SplashAdSettings;
    .locals 10

    new-instance v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;

    invoke-direct {v2}, Lcom/ss/android/ad/splash/core/SplashAdSettings;-><init>()V

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "max_crash_time"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_16

    :goto_0
    iput v1, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mMaxCrashTime:I

    const-string v0, "enable_refactor_track_method"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_15

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableRefactorTrackMethod:Z

    const-string v0, "enable_safe_cache_path"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableSafeCachePath:Z

    const-string v0, "enable_add_show_count_for_empty_array"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableAddShowCountForEmptyList:Z

    const-string v0, "enable_old_view_align"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableOldViewAlign:Z

    const-string v0, "enable_new_clean_strategy"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableNewCleanStrategy:Z

    const-string v0, "enable_send_event_async"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableSendEventAsync:Z

    const-string v0, "enable_remove_empty_list_return"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableRemoveEmptyListReturn:Z

    const-string v0, "enable_remove_default_language"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableRemoveDefaultLanguage:Z

    const-string v0, "enable_cold_launch_interval"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableColdLaunchInterval:Z

    const-string v0, "enable_post_stop_video"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnablePostStopVideo:Z

    const-string v0, "enable_video_engine_release_async"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableVideoEngineReleaseAsync:Z

    const-string v0, "enable_pause_video_on_background"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnablePauseVideoOnBackground:Z

    const-string v0, "reset_count_down_timer_delay"

    const-wide/16 v4, 0x190

    invoke-virtual {p0, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gez v0, :cond_9

    :goto_d
    iput-wide v4, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mResetCountDownTimerDelay:J

    const-string v0, "enable_async_video_controller"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableAsyncVideoController:Z

    const-string v0, "enable_over_refactor"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableOverRefactor:Z

    const-string v0, "enable_full_screen_height_adapt"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_10
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableFullScreenHeightAdapt:Z

    const-string v0, "enable_fix_skip_area"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_11
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableFixSkipArea:Z

    const-string v0, "enable_metric"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableMetric:Z

    const-string v0, "enable_adjust_stock_check"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableAdjustStockCheck:Z

    const-string v0, "enable_new_stock_logic"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_14
    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableNewStockIntervalLogic:Z

    const-string v0, "enable_modify_time_period_tag"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_15
    iput-boolean v1, v2, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableModifyTimePeriodTag:Z

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_15

    :cond_2
    const/4 v0, 0x0

    goto :goto_14

    :cond_3
    const/4 v0, 0x0

    goto :goto_13

    :cond_4
    const/4 v0, 0x0

    goto :goto_12

    :cond_5
    const/4 v0, 0x0

    goto :goto_11

    :cond_6
    const/4 v0, 0x0

    goto :goto_10

    :cond_7
    const/4 v0, 0x0

    goto :goto_f

    :cond_8
    const/4 v0, 0x0

    goto :goto_e

    :cond_9
    move-wide v4, v8

    goto :goto_d

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    move v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public getEnableAddShowCountForEmptyList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableAddShowCountForEmptyList:Z

    return v0
.end method

.method public getEnableColdLaunchInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableColdLaunchInterval:Z

    return v0
.end method

.method public getEnableNewCleanStrategy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableNewCleanStrategy:Z

    return v0
.end method

.method public getEnableOldViewAlign()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableOldViewAlign:Z

    return v0
.end method

.method public getEnablePauseVideoOnBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnablePauseVideoOnBackground:Z

    return v0
.end method

.method public getEnablePostStopVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnablePostStopVideo:Z

    return v0
.end method

.method public getEnableRefactorTrackMethod()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableRefactorTrackMethod:Z

    return v0
.end method

.method public getEnableRemoveDefaultLanguage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableRemoveDefaultLanguage:Z

    return v0
.end method

.method public getEnableRemoveListReturn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableRemoveEmptyListReturn:Z

    return v0
.end method

.method public getEnableSendEventAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableSendEventAsync:Z

    return v0
.end method

.method public getEnableVideoEngineReleaseAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableVideoEngineReleaseAsync:Z

    return v0
.end method

.method public getMaxCrashTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mMaxCrashTime:I

    return v0
.end method

.method public getResetCountDownTimerDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mResetCountDownTimerDelay:J

    return-wide v0
.end method

.method public isEnableAdjustStockCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableAdjustStockCheck:Z

    return v0
.end method

.method public isEnableAsyncVideoController()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableAsyncVideoController:Z

    return v0
.end method

.method public isEnableFixSkipArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableFixSkipArea:Z

    return v0
.end method

.method public isEnableFullScreenHeightAdapt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableFullScreenHeightAdapt:Z

    return v0
.end method

.method public isEnableMetric()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableMetric:Z

    return v0
.end method

.method public isEnableModifyTimePeriodTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableModifyTimePeriodTag:Z

    return v0
.end method

.method public isEnableNewStockIntervalLogic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableNewStockIntervalLogic:Z

    return v0
.end method

.method public isEnableOverRefactor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableOverRefactor:Z

    return v0
.end method

.method public isEnableSafeCachePath()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdSettings;->mEnableSafeCachePath:Z

    return v0
.end method
