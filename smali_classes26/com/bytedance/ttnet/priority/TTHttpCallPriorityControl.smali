.class public Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;,
        Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "TTHttpCallPriorityControl"

.field public static volatile mInstance:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;


# instance fields
.field public mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

.field public final mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final mModeControlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;",
            ">;"
        }
    .end annotation
.end field

.field public final mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mModeControlMap:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ttnet/priority/ModeDefault;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/ModeDefault;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method private checkRequest(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getInstance()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mInstance:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mInstance:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mInstance:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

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
    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mInstance:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    return-object v0
.end method

.method public static getMapValueIfMatch(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static isMatch(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method private startMode(Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;)V
    .locals 4

    const-string v3, "set mode "

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStop()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/ttnet/priority/ModeDefault;

    invoke-direct {p1}, Lcom/bytedance/ttnet/priority/ModeDefault;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStart()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method


# virtual methods
.method public getCurrentMode()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current mode is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getCurrentMode()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->DEFAULT:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->checkRequest(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current mode is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getCurrentMode()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->DEFAULT:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->checkRequest(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V

    return-void
.end method

.method public notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    goto :goto_0
.end method

.method public onServerConfigChangedFromTNCHandler(Lorg/json/JSONObject;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mModeControlMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "tt_req_delay_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v0, "state_delay_enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    const-string v0, "state_new_strategy_enabled"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getStateDelayNewStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    const-string v9, ""

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0, v9}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->startAppStateFromTNC(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_a

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "state_name"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->NOT_REACHED:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->getValue()I

    move-result v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->fromValue(I)Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->NORMAL_DELAY:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    if-ne v1, v0, :cond_8

    new-instance v5, Lcom/bytedance/ttnet/priority/ModeNormalDelay;

    invoke-direct {v5}, Lcom/bytedance/ttnet/priority/ModeNormalDelay;-><init>()V

    :goto_5
    invoke-virtual {v5, v2}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->initWithTncConfig(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mode name is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->RUNTIME_DELAY:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    if-ne v1, v0, :cond_9

    new-instance v5, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;

    invoke-direct {v5}, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;-><init>()V

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->PRIORITY:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    if-ne v1, v0, :cond_5

    new-instance v5, Lcom/bytedance/ttnet/priority/ModePriorityManagement;

    invoke-direct {v5}, Lcom/bytedance/ttnet/priority/ModePriorityManagement;-><init>()V

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mode size is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mModeControlMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public resetToDefaultState()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->startMode(Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;)V

    return-void
.end method

.method public setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mTncModeControlEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mCurrentModeControl:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object p1

    goto :goto_0
.end method

.method public startAppStateFromCustom(Lcom/bytedance/ttnet/priority/ModePriorityManagement;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->startMode(Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;)V

    return-void
.end method

.method public startAppStateFromTNC(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->mModeControlMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-direct {p0, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->startMode(Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;)V

    return-void
.end method
