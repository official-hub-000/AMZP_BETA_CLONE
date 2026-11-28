.class public Lcom/bytedance/sdk/account/induce/TriggerCounter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/induce/TriggerCounter$TriggerType;
    }
.end annotation


# instance fields
.field public final mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

.field public mSceneTriggerCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/induce/InduceRecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    return-void
.end method

.method private initSceneTriggerCountMapIfNeed()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->getAllTriggerCountKeys()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->getSceneCurrentCount(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public currentSceneProgress(Ljava/lang/String;)J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->initSceneTriggerCountMapIfNeed()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public increaseProgress(Ljava/lang/String;J)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->initSceneTriggerCountMapIfNeed()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->markSceneCurrentCount(Ljava/lang/String;J)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->clearSceneTriggerCount()V

    return-void
.end method

.method public satisfyTriggerCondition(Ljava/lang/String;IIJ)Z
    .locals 8

    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/TriggerCounter;->initSceneTriggerCountMapIfNeed()V

    const/4 v7, 0x0

    if-lez p2, :cond_0

    if-gez p3, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/TriggerCounter;->mSceneTriggerCount:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    if-ne p2, v5, :cond_6

    const-wide/16 v1, 0x1

    cmp-long v0, p4, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v0, p3

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    int-to-long v3, p3

    cmp-long v0, p4, v3

    if-lez v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p4

    rem-long/2addr v1, v3

    add-long/2addr v1, p4

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return v5

    :cond_6
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v1, p3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0
.end method
