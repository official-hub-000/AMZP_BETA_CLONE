.class public final Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy$InstanceHolder;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "LoudnessStrategy"

.field public static config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;


# instance fields
.field public awemeId:Ljava/lang/String;

.field public future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public isDone:Z

.field public isFound:Z

.field public isSuccess:Ljava/lang/Boolean;

.field public volatile latch:Ljava/util/concurrent/CountDownLatch;

.field public offset:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLoudnessStrategyConfig()Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;ZJJLjava/util/HashMap;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->lambda$postSmartTask$1(ZJJLjava/util/HashMap;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;)Ljava/lang/Float;
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->lambda$apply$0()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private getBatchFeatures()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->getInstance()Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->awemeId:Ljava/lang/String;

    const/16 v0, 0xdac

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getBatchFeaturesFromNative(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy$InstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;

    return-object v0
.end method

.method private jsonStringToMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method private synthetic lambda$apply$0()Ljava/lang/Float;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->getBatchFeatures()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->postSmartTask(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$postSmartTask$1(ZJJLjava/util/HashMap;)V
    .locals 5

    sget-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoudnessStrategy::postSmartTask.callback: ENTER, isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeConsume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isSuccess:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->offset:F

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;->label:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;->threshold:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_6

    iget v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;->adjust:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->offset:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isFound:Z

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->latch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "score_map"

    invoke-virtual {p6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->conditions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;->label:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3
.end method

.method private postSmartTask(Ljava/lang/String;)F
    .locals 5

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Lcom/ttkmedia/datacenter/algo/AlgTaskManager;->getInstance()Lcom/ttkmedia/datacenter/algo/AlgTaskManager;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->jsonStringToMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    invoke-direct {v1}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->setEntrance(Ljava/lang/String;)Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->timeoutMs:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->setTimeOut(F)Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->setCallType(I)Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    invoke-virtual {v1}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->build()Lcom/ttkmedia/datacenter/algo/AlgTaskConfig;

    move-result-object v2

    new-instance v1, LX/4qi;

    invoke-direct {v1, p0}, LX/4qi;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;)V

    const-string v0, "smart_volume_balance"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ttkmedia/datacenter/algo/AlgTaskManager;->postTask(Ljava/lang/String;Ljava/util/HashMap;Lcom/ttkmedia/datacenter/algo/AlgTaskConfig;Lcom/ttkmedia/datacenter/algo/AlgTaskCallback;)I

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->latch:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->timeoutMs:I

    add-int/lit8 v0, v0, 0x5

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isDone:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->offset:F

    return v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "AlgTaskTimeout"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PipelineError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private reset()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->future:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->future:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->future:Ljava/util/concurrent/Future;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isSuccess:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isDone:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isFound:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->offset:F

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->latch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->strategyEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->reset()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->awemeId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4qh;

    invoke-direct {v0, p0}, LX/4qh;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->future:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public getApplyOffset()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->applyOffset:Z

    return v0
.end method

.method public getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public getIsFound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isFound:Z

    return v0
.end method

.method public getIsSuccess()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->isSuccess:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getOffset()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->offset:F

    return v0
.end method

.method public getTimeoutMs()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->timeoutMs:I

    return v0
.end method

.method public strategyEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->config:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
