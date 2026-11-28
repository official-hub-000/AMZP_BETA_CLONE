.class public Lcom/bytedance/sdk/account/induce/InduceDirector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/BDAccountEventListener;


# static fields
.field public static volatile sDirector:Lcom/bytedance/sdk/account/induce/InduceDirector;


# instance fields
.field public final mBdAccountInstance:Lcom/bytedance/sdk/account/api/IBDAccount;

.field public final mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

.field public final mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

.field public mIsUpdatingStrategy:Z

.field public final mTriggerCounter:Lcom/bytedance/sdk/account/induce/TriggerCounter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/induce/InduceRecorder;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    new-instance v0, Lcom/bytedance/sdk/account/induce/TriggerCounter;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/account/induce/TriggerCounter;-><init>(Lcom/bytedance/sdk/account/induce/InduceRecorder;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mTriggerCounter:Lcom/bytedance/sdk/account/induce/TriggerCounter;

    new-instance v0, Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/account/induce/FrequencyController;-><init>(Lcom/bytedance/sdk/account/induce/InduceRecorder;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mBdAccountInstance:Lcom/bytedance/sdk/account/api/IBDAccount;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/account/api/IBDAccount;->addListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V

    return-void
.end method

.method private checkConfigAndMakeDecision(Lorg/json/JSONObject;Ljava/lang/String;J)Lcom/bytedance/sdk/account/induce/InduceResult;
    .locals 18

    new-instance v3, Lcom/bytedance/sdk/account/induce/InduceResult;

    invoke-direct {v3}, Lcom/bytedance/sdk/account/induce/InduceResult;-><init>()V

    const-string v12, "frequency_control"

    move-object/from16 v6, p1

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "maxCount:"

    const-string v4, ", rangeInterval: "

    const-string v9, "max_time_in_range"

    const-string v1, "max_count"

    const-string v10, "range_interval"

    const-string v11, "range_type"

    const/4 v0, -0x1

    move-object/from16 v5, p0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v5, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-virtual {v0, v14, v13, v2, v8}, Lcom/bytedance/sdk/account/induce/FrequencyController;->satisfyFrequencyTypeInRange(Ljava/lang/String;III)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "do not satisfy all scene frequency control, rangeType: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastShowLoginTimeAllScene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->lastShowLoginTimeAllScene()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v3

    :cond_1
    const-string v0, "scenes"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "induce strategy do not have \"scenes\" packet"

    iput-object v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v3

    :cond_2
    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do not have induce strategy for scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v3

    :cond_3
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    if-gtz v16, :cond_4

    const/16 v16, 0x1

    :cond_4
    iget-object v12, v5, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/sdk/account/induce/FrequencyController;->satisfyFrequencyTypeInRangeForScene(Ljava/lang/String;Ljava/lang/String;III)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "do not satisfy frequency control for scene: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rangeType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastShowLoginTimeByScene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/account/induce/FrequencyController;->lastShowLoginTimeByScene(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v3

    :cond_5
    const-string v0, "trigger"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v0, "induce strategy do not have \"trigger\" packet"

    iput-object v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v3

    :cond_6
    const-string v1, "trigger_type"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "counts"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/sdk/account/induce/InduceDirector;->mTriggerCounter:Lcom/bytedance/sdk/account/induce/TriggerCounter;

    move-object v7, v0

    move-object v8, v13

    move v9, v4

    move v10, v1

    move-wide/from16 v11, p3

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->satisfyTriggerCondition(Ljava/lang/String;IIJ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->showLogin:Z

    iput-object v2, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->sceneStrategy:Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v5, :cond_7

    iput-object v4, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->extraInfo:Lorg/json/JSONObject;

    :goto_0
    return-object v3

    :cond_7
    if-eqz v4, :cond_8

    :try_start_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InduceDirector"

    const-string v0, "checkConfigAndMakeDecision"

    invoke-static {v1, v0, v2}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v5, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->extraInfo:Lorg/json/JSONObject;

    goto :goto_0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "do not satisfy trigger config, triggerType: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current count is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sdk/account/induce/InduceDirector;->mTriggerCounter:Lcom/bytedance/sdk/account/induce/TriggerCounter;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->currentSceneProgress(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getInstance()Lcom/bytedance/sdk/account/induce/InduceDirector;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/induce/InduceDirector;->sDirector:Lcom/bytedance/sdk/account/induce/InduceDirector;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/induce/InduceDirector;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/induce/InduceDirector;->sDirector:Lcom/bytedance/sdk/account/induce/InduceDirector;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/induce/InduceDirector;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/induce/InduceDirector;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/induce/InduceDirector;->sDirector:Lcom/bytedance/sdk/account/induce/InduceDirector;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/induce/InduceDirector;->sDirector:Lcom/bytedance/sdk/account/induce/InduceDirector;

    return-object v0
.end method

.method private isStrategyExpired(Lorg/json/JSONObject;)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p1, :cond_0

    return v6

    :cond_0
    const-string v1, "expire_time"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    :goto_0
    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private updateInduceStrategy(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mIsUpdatingStrategy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/induce/InduceDirector$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/induce/InduceDirector$1;-><init>(Lcom/bytedance/sdk/account/induce/InduceDirector;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->getLoginGuideStrategy(Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-void
.end method


# virtual methods
.method public onReceiveAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V
    .locals 1

    iget v0, p1, Lcom/bytedance/sdk/account/api/BDAccountEvent;->type:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mBdAccountInstance:Lcom/bytedance/sdk/account/api/IBDAccount;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mTriggerCounter:Lcom/bytedance/sdk/account/induce/TriggerCounter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->reset()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->reset()V

    :cond_0
    return-void
.end method

.method public onShowLogin(Lcom/bytedance/sdk/account/induce/InduceResult;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mBdAccountInstance:Lcom/bytedance/sdk/account/api/IBDAccount;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/induce/InduceResult;->showLogin:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/induce/InduceResult;->scenes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/account/induce/InduceResult;->scenes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/induce/FrequencyController;->markShowLogin(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onShowLogin(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mBdAccountInstance:Lcom/bytedance/sdk/account/api/IBDAccount;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mFrequencyController:Lcom/bytedance/sdk/account/induce/FrequencyController;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/induce/FrequencyController;->markShowLogin(Ljava/lang/String;)V

    return-void
.end method

.method public shouldShowLogin(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/induce/InduceResult;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/bytedance/sdk/account/induce/SceneInfo;

    new-instance v2, Lcom/bytedance/sdk/account/induce/SceneInfo;

    const-wide/16 v0, 0x1

    invoke-direct {v2, p2, v0, v1}, Lcom/bytedance/sdk/account/induce/SceneInfo;-><init>(Ljava/lang/String;J)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/account/induce/InduceDirector;->shouldShowLogin(Ljava/lang/String;[Lcom/bytedance/sdk/account/induce/SceneInfo;)Lcom/bytedance/sdk/account/induce/InduceResult;

    move-result-object v0

    return-object v0
.end method

.method public varargs shouldShowLogin(Ljava/lang/String;[Lcom/bytedance/sdk/account/induce/SceneInfo;)Lcom/bytedance/sdk/account/induce/InduceResult;
    .locals 9

    new-instance v4, Lcom/bytedance/sdk/account/induce/InduceResult;

    invoke-direct {v4}, Lcom/bytedance/sdk/account/induce/InduceResult;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mBdAccountInstance:Lcom/bytedance/sdk/account/api/IBDAccount;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "already login"

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v4

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    const-string v0, "params invalid"

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->getGuideLoginStrategy()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/induce/InduceDirector;->updateInduceStrategy(Ljava/util/Map;)V

    const-string v0, "do not have induce strategy"

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v4

    :cond_3
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/induce/InduceDirector;->isStrategyExpired(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/induce/InduceDirector;->updateInduceStrategy(Ljava/util/Map;)V

    :cond_4
    const-string v0, "login_methods"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "induce strategy do not have \"login_methods\" packet"

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v4

    :cond_5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do not have induce strategy for loginWay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    return-object v4

    :cond_6
    array-length v5, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_b

    aget-object v8, p2, v2

    iget-object v7, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mTriggerCounter:Lcom/bytedance/sdk/account/induce/TriggerCounter;

    iget-object v6, v8, Lcom/bytedance/sdk/account/induce/SceneInfo;->scene:Ljava/lang/String;

    iget-wide v0, v8, Lcom/bytedance/sdk/account/induce/SceneInfo;->progress:J

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->increaseProgress(Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->scenes:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->scenes:Ljava/util/ArrayList;

    :cond_7
    iget-object v1, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->scenes:Ljava/util/ArrayList;

    iget-object v0, v8, Lcom/bytedance/sdk/account/induce/SceneInfo;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, Lcom/bytedance/sdk/account/induce/SceneInfo;->scene:Ljava/lang/String;

    iget-wide v0, v8, Lcom/bytedance/sdk/account/induce/SceneInfo;->progress:J

    invoke-direct {p0, v3, v6, v0, v1}, Lcom/bytedance/sdk/account/induce/InduceDirector;->checkConfigAndMakeDecision(Lorg/json/JSONObject;Ljava/lang/String;J)Lcom/bytedance/sdk/account/induce/InduceResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/sdk/account/induce/InduceResult;->showLogin:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->showLogin:Z

    iget-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->extraInfo:Lorg/json/JSONObject;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/sdk/account/induce/InduceResult;->extraInfo:Lorg/json/JSONObject;

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->extraInfo:Lorg/json/JSONObject;

    :cond_8
    iget-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->sceneStrategy:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/sdk/account/induce/InduceResult;->sceneStrategy:Lorg/json/JSONObject;

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->sceneStrategy:Lorg/json/JSONObject;

    :cond_9
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    iget-boolean v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->showLogin:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/sdk/account/induce/InduceResult;->notShowLoginReason:Ljava/lang/String;

    goto :goto_1

    :cond_b
    return-object v4
.end method

.method public tryUpdateInduceStrategy(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->getGuideLoginStrategy()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/induce/InduceDirector;->isStrategyExpired(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/induce/InduceDirector;->updateInduceStrategy(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
