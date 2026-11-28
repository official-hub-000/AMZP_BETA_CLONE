.class public Lcom/bytedance/ttnet/priority/RequestSpeedController;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field public static TAG:Ljava/lang/String; = "RequestSpeedController"


# instance fields
.field public mNormalDownHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNormalDownSpeed:J

.field public mNormalUpHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNormalUpSpeed:J

.field public final mRequestThrottleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mWsDownHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWsDownSpeed:J

.field public mWsUpHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWsUpSpeed:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mRequestThrottleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpSpeed:J

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownSpeed:J

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpSpeed:J

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownSpeed:J

    return-void
.end method


# virtual methods
.method public connectionThrottleStart()V
    .locals 6

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ttnet/priority/RequestSpeedController;->TAG:Ljava/lang/String;

    const-string v0, "connectionThrottleStart"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ttnet/priority/RequestSpeedController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "normal_up throttle "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " speed "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpSpeed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ttnet/priority/RequestSpeedController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "normal_down throttle "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownSpeed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ttnet/priority/RequestSpeedController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ws_up throttle "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpSpeed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ttnet/priority/RequestSpeedController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ws_down throttle "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownSpeed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpSpeed:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpSpeed:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->start([Ljava/lang/String;IJ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownSpeed:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownSpeed:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->start([Ljava/lang/String;IJ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpSpeed:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpSpeed:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->start([Ljava/lang/String;IJ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-wide v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownSpeed:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/16 v2, 0x8

    iget-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownSpeed:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->start([Ljava/lang/String;IJ)V

    :cond_4
    return-void
.end method

.method public connectionThrottleStop()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    sget-object v2, Lcom/bytedance/ttnet/priority/RequestSpeedController;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->stop([Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->stop([Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->stop([Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/throttle/TTNetThrottle;->stop([Ljava/lang/String;I)V

    return-void
.end method

.method public initWithLocal(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJJJ)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mRequestThrottleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mRequestThrottleMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    invoke-interface {v0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-wide p6, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpSpeed:J

    iput-wide p8, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownSpeed:J

    iput-wide p10, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpSpeed:J

    iput-wide p12, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownSpeed:J

    return-void
.end method

.method public initWithTncConfig(Lorg/json/JSONObject;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ttnet/priority/RequestSpeedController;->connectionThrottleStop()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mRequestThrottleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "throttle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "request_throttle"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mRequestThrottleMap:Ljava/util/Map;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "connection_throttle"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "normal_up"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, -0x1

    const-string v2, "speed"

    const-string v4, "hosts"

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpHosts:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalUpSpeed:J

    :cond_2
    const-string v0, "normal_down"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownHosts:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mNormalDownSpeed:J

    :cond_3
    const-string v0, "ws_up"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpHosts:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsUpSpeed:J

    :cond_4
    const-string v0, "ws_down"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownHosts:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mWsDownSpeed:J

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public setThrottleSpeedToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestSpeedController;->mRequestThrottleMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getMapValueIfMatch(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v3}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->setExtraInfo(Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request$Builder;

    :cond_1
    instance-of v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->throttle_net_speed:J

    :cond_2
    invoke-virtual {v4, v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->setExtraInfo(Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
