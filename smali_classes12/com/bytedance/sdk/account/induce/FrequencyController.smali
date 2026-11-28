.class public Lcom/bytedance/sdk/account/induce/FrequencyController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/induce/FrequencyController$RangeType;
    }
.end annotation


# instance fields
.field public mAllSceneShowLoginTimes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

.field public mSceneShowLoginTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/induce/InduceRecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    return-void
.end method

.method private getSentinelTime(Ljava/lang/String;I)J
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "week"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v0, 0x7

    mul-long/2addr v2, v0

    :goto_0
    sub-long/2addr v4, v2

    :cond_0
    return-wide v4

    :cond_1
    const-string v0, "day"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-string v0, "hour"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-string v0, "minute"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_0
.end method

.method private initHistoryLoginTimesListIfNeed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->getAllSceneShowKeys()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->getSceneShowTimes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->transferTimesStringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private initLoginTimesListIfNeed(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private satisfyFrequencyTypeInRange(Ljava/util/List;Ljava/lang/String;III)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "III)Z"
        }
    .end annotation

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-eq p5, v0, :cond_2

    if-lt v7, p5, :cond_2

    return v6

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/account/induce/FrequencyController;->getSentinelTime(Ljava/lang/String;I)J

    move-result-wide v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_3

    add-int/lit8 v0, v7, -0x1

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_4

    move v7, v3

    :cond_3
    if-ge v7, p4, :cond_6

    goto :goto_0

    :cond_4
    if-lt v3, p4, :cond_5

    return v6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method private transferTimesStringToList(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-lez v0, :cond_0

    :try_start_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FrequencyController"

    const-string v0, "transferTimesStringToList"

    invoke-static {v1, v0, v2}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v5
.end method


# virtual methods
.method public lastShowLoginTimeAllScene()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->initHistoryLoginTimesListIfNeed()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public lastShowLoginTimeByScene(Ljava/lang/String;)J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->initHistoryLoginTimesListIfNeed()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public markShowLogin(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->initHistoryLoginTimesListIfNeed()V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/induce/FrequencyController;->initLoginTimesListIfNeed(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/account/induce/FrequencyController;->saveTimes(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->clearSceneShowTimes()V

    return-void
.end method

.method public satisfyFrequencyTypeInRange(Ljava/lang/String;III)Z
    .locals 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->initHistoryLoginTimesListIfNeed()V

    iget-object v1, v0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mAllSceneShowLoginTimes:Ljava/util/ArrayList;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/account/induce/FrequencyController;->satisfyFrequencyTypeInRange(Ljava/util/List;Ljava/lang/String;III)Z

    move-result v0

    return v0
.end method

.method public satisfyFrequencyTypeInRangeForScene(Ljava/lang/String;Ljava/lang/String;III)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/induce/FrequencyController;->initHistoryLoginTimesListIfNeed()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mSceneShowLoginTimes:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/account/induce/FrequencyController;->satisfyFrequencyTypeInRange(Ljava/util/List;Ljava/lang/String;III)Z

    move-result v0

    return v0
.end method

.method public saveTimes(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/account/induce/FrequencyController;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->saveSceneShowTimes(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
