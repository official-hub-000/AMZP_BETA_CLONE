.class public Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;->abLoadLocalSplashData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    const-string v14, "SplashAdSdk"

    const-string v1, "wait for load sp:"

    const-string v2, "wait for load local:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;->doLoadSplashDataFromLocal()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v22

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isDataInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsEnableFirstShowRetrieval()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;->doLoadFirstShowDataFromLocal()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setFirstShowAdList(Ljava/util/List;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getLeaveInterval()J

    move-result-wide v10

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashInterval()J

    move-result-wide v6

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getColdLaunchInterval()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getAdLastShowTime()J

    move-result-wide v20

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getLastStockTime()J

    move-result-wide v18

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashAdPenaltyPeriodList()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getEmptyLogExtraSubstitute()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashFirstShowTimePeriodMap()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v22

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v2

    const-wide/16 v14, 0x3e8

    mul-long/2addr v2, v14

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v0

    mul-long/2addr v0, v14

    invoke-virtual {v12, v2, v3}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setPenaltyPeriodStartTime(J)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setPenaltyPeriodEndTime(J)V

    :cond_2
    invoke-virtual {v12, v13}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setSplashAdList(Ljava/util/List;)V

    invoke-virtual {v12, v10, v11}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setLeaveInterval(J)V

    invoke-virtual {v12, v6, v7}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setSplashInterval(J)V

    invoke-virtual {v12, v4, v5}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setColdLaunchInterval(J)V

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setLogExtraSubstitute(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->fromJson(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setTimePeriodModel(Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableColdLaunchInterval()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->setLastShowSplashAdTimeForColdLaunch(J)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->setLastStockTimeForCold(J)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setDataInitialized()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v22

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v1, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendSplashParseMonitorEvent(JJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
