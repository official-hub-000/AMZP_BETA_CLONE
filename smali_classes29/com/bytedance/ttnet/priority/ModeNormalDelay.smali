.class public Lcom/bytedance/ttnet/priority/ModeNormalDelay;
.super Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;


# instance fields
.field public final mBlackList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

.field public final mWhiteList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWhiteListDelayTimeMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;-><init>()V

    new-instance v0, Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/RequestDropController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mBlackList:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteList:Ljava/util/Set;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteListDelayTimeMs:I

    return-void
.end method

.method private getDelayTimeOrRaiseDroppedByThrottleControlException(Lcom/bytedance/retrofit2/client/Request;)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->raiseExceptionIfDrop(Lcom/bytedance/retrofit2/client/Request;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mBlackList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mBlackList:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getMapValueIfMatch(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteList:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteListDelayTimeMs:I

    return v0

    :cond_2
    return v2

    :cond_3
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public initWithTncConfig(Lorg/json/JSONObject;)Z
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->initWithTncConfig(Lorg/json/JSONObject;)Z

    const-string v3, "bl_with_delay_ms"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "wl"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->initWithTncConfig(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateName:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->initWithTncConfig(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mBlackList:Ljava/util/Map;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteList:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "delay_time_ms"

    const/16 v0, 0x3e8

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteListDelayTimeMs:I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDropController;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mBlackList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->mWhiteList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    return v5
.end method

.method public maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
    .locals 8

    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->getDelayTimeOrRaiseDroppedByThrottleControlException(Lcom/bytedance/retrofit2/client/Request;)I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get normal delay time "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModeNormalDelay"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const/4 v3, 0x0

    move-object v7, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ttnet/priority/RequestDelayController;->requestAsyncDelay(Lcom/bytedance/retrofit2/client/Request;ZJLjava/lang/Runnable;Ljava/util/concurrent/Executor;)Z

    move-result v0

    return v0
.end method

.method public maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 7

    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/priority/ModeNormalDelay;->getDelayTimeOrRaiseDroppedByThrottleControlException(Lcom/bytedance/retrofit2/client/Request;)I

    move-result v0

    int-to-long v5, v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get normal delay time "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModeNormalDelay"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ttnet/priority/RequestDelayController;->requestBlockingDelay(Lcom/bytedance/retrofit2/client/Request;ZZJ)V

    return-void
.end method

.method public modeStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStop()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->releaseAllDelayedRequests()V

    return-void
.end method

.method public modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->NORMAL_DELAY:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    return-object v0
.end method
