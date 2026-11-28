.class public Lcom/bytedance/ttnet/priority/ModePriorityManagement;
.super Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;


# instance fields
.field public final mBlackListForPriority:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

.field public mMaxDelayTimeMs:I

.field public final mPriorityController:Lcom/bytedance/ttnet/priority/RequestPriorityController;

.field public final mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

.field public final mWhiteListForPriority:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;-><init>()V

    new-instance v0, Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/RequestDropController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    new-instance v0, Lcom/bytedance/ttnet/priority/RequestPriorityController;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/RequestPriorityController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mPriorityController:Lcom/bytedance/ttnet/priority/RequestPriorityController;

    new-instance v0, Lcom/bytedance/ttnet/priority/RequestSpeedController;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/RequestSpeedController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mBlackListForPriority:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mWhiteListForPriority:Ljava/util/Set;

    const v0, 0xea60

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mMaxDelayTimeMs:I

    return-void
.end method

.method private checkIfDelayOrDropWithPriority(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->raiseExceptionIfDrop(Lcom/bytedance/retrofit2/client/Request;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mBlackListForPriority:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mBlackListForPriority:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mWhiteListForPriority:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mWhiteListForPriority:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public initRequestDelayController(Ljava/util/Set;Ljava/util/Set;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0, p4, p5, p6}, Lcom/bytedance/ttnet/priority/RequestDelayController;->initWithLocal(III)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mBlackListForPriority:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mWhiteListForPriority:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mBlackListForPriority:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mWhiteListForPriority:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput p3, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mMaxDelayTimeMs:I

    return-void
.end method

.method public initRequestDropController(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->initWithLocal(Ljava/util/Set;)V

    return-void
.end method

.method public initRequestPriorityController(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mPriorityController:Lcom/bytedance/ttnet/priority/RequestPriorityController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ttnet/priority/RequestPriorityController;->initWithLocal(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public initRequestSpeedController(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJJJ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JJJJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-object v3, v2

    invoke-virtual/range {v0 .. v13}, Lcom/bytedance/ttnet/priority/RequestSpeedController;->initWithLocal(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJJJ)V

    return-void
.end method

.method public initWithTncConfig(Lorg/json/JSONObject;)Z
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->initWithTncConfig(Lorg/json/JSONObject;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->initWithTncConfig(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateName:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->initWithTncConfig(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDropController;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mPriorityController:Lcom/bytedance/ttnet/priority/RequestPriorityController;

    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/priority/RequestPriorityController;->initWithTncConfig(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestSpeedController;->initWithTncConfig(Lorg/json/JSONObject;)Z

    const-string v0, "delay"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mBlackListForPriority:Ljava/util/Set;

    const-string v0, "bl_with_priority"

    invoke-static {v2, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mWhiteListForPriority:Ljava/util/Set;

    const-string v0, "wl_with_priority"

    invoke-static {v2, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
    .locals 8

    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->checkIfDelayOrDropWithPriority(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const/4 v3, 0x0

    iget v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mMaxDelayTimeMs:I

    int-to-long v4, v0

    move-object v7, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ttnet/priority/RequestDelayController;->requestAsyncDelay(Lcom/bytedance/retrofit2/client/Request;ZJLjava/lang/Runnable;Ljava/util/concurrent/Executor;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 7

    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->checkIfDelayOrDropWithPriority(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mMaxDelayTimeMs:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ttnet/priority/RequestDelayController;->requestBlockingDelay(Lcom/bytedance/retrofit2/client/Request;ZZJ)V

    :cond_0
    return-void
.end method

.method public modeStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStart()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestSpeedController;->connectionThrottleStart()V

    return-void
.end method

.method public modeStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStop()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestSpeedController;->connectionThrottleStop()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->releaseAllDelayedRequests()V

    return-void
.end method

.method public modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->PRIORITY:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    return-object v0
.end method

.method public setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mPriorityController:Lcom/bytedance/ttnet/priority/RequestPriorityController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestPriorityController;->setPriorityToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModePriorityManagement;->mRequestSpeedThrottleController:Lcom/bytedance/ttnet/priority/RequestSpeedController;

    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/priority/RequestSpeedController;->setThrottleSpeedToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
