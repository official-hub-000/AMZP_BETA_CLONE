.class public final Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$Companion;,
        Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$Companion;


# instance fields
.field public lastPlayedTimes:I

.field public lastPosition:J

.field public playTaskHelper:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;

.field public playedTimes:I

.field public playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

.field public recentCheck:J

.field public final taskContainer:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/video/DummyVideoPlayTaskHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/video/DummyVideoPlayTaskHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playTaskHelper:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->recentCheck:J

    return-void
.end method

.method private final getDelayInterval()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playTaskHelper:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlayedTimes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    return v0
.end method

.method public getTaskSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getVideoPlayCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    return v0
.end method

.method public onPlayCompleted()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->stopUpdateProgress()V

    :cond_0
    return-void
.end method

.method public final onPlayPositionUpdate(J)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPlayedTimes:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_2

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPosition:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    sub-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPlayedTimes:I

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPosition:J

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getAccruate()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPlayedTimes()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPosition()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->recentCheck:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPosition()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v5, v0

    if-gez v2, :cond_3

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->recentCheck:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPosition()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->getDelayInterval()J

    move-result-wide v7

    sub-long/2addr v0, v7

    cmp-long v2, v5, v0

    if-ltz v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->safeRunCallback()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getRepeat()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPlayedTimes()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->setTargetPlayedTimes(I)V

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPlayedTimes()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPosition()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_7

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPlayedTimes()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->safeRunCallback()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getRepeat()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetPlayedTimes()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->setTargetPlayedTimes(I)V

    goto/16 :goto_0

    :cond_9
    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->recentCheck:J

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    return-void
.end method

.method public onRenderReady()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getRepeat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTargetMilliseconds()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getVideoDuration()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->setTargetPlayedTimes(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPlayedTimes:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPosition:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->startUpdateProgress()V

    :cond_2
    return-void
.end method

.method public pauseTaskPoll()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->stopUpdateProgress()V

    return-void
.end method

.method public registerTask(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->startUpdateProgress()V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getTaskName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeTask(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->stopUpdateProgress()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->getDelayInterval()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->setDelayInterval(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->recentCheck:J

    return-void
.end method

.method public final resetHandler()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->stopUpdateProgress()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->getDelayInterval()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->setDelayInterval(J)V

    return-void
.end method

.method public resumeTaskPoll()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->startUpdateProgress()V

    return-void
.end method

.method public setDelayInterval(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playerHandler:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->setDelayInterval(J)V

    return-void
.end method

.method public setVideoPlayTaskHelper(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playTaskHelper:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;

    return-void
.end method

.method public updatePlayTime(IZ)V
    .locals 3

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->playedTimes:I

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPlayedTimes:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->lastPosition:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->taskContainer:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->getRepeat()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->setTargetPlayedTimes(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
