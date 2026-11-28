.class public abstract Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/queuespeed/api/IQueueSpeedStateApplicator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$Companion;,
        Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

.field public d:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

.field public e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

.field public f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

.field public g:J

.field public final h:Lkotlin/Lazy;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/queuespeed/data/QueueInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->b:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    iput-object v0, v2, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->d:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    new-instance v3, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v18}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    sget-object v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$asyncTaskManagerService$2;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$asyncTaskManagerService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p1

    if-nez v6, :cond_10

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    const-string v2, "ai_queueing"

    const-string v7, "ai_queueing_fast"

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueStatus()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueStatus()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "Acceleration unsuccessful, tap to retry"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    const/4 v6, 0x1

    :goto_4
    iput-object v4, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "BaseQueueSpeedManager"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QUEUEING handleQueueInfoUpdate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->c:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    invoke-virtual {v5, v0, v6}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c(Lcom/vega/image/edit/queuespeed/QueueSpeedState;Z)V

    :cond_2
    :goto_5
    return-void

    :cond_3
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QUEUE_SPEEDING handleQueueInfoUpdate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->a()V

    :cond_4
    iget-object v0, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_5

    invoke-static {v0, v14, v3, v14}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v14, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iput-object v14, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    :goto_6
    sget-object v0, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->d:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    invoke-virtual {v5, v0, v9}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c(Lcom/vega/image/edit/queuespeed/QueueSpeedState;Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTasks()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v6, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setAccelerateTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_6

    iget-object v0, v5, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    goto :goto_6

    :cond_d
    move-object v0, v14

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v0, v14

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v6}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_11
    :goto_8
    invoke-virtual {v6}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_9

    :cond_14
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final c(Lcom/vega/image/edit/queuespeed/QueueSpeedState;Z)V
    .locals 5

    if-nez p2, :cond_0

    iget v1, p1, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->a:I

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->d:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    iget v0, v0, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->a:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateQueueState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queueInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseQueueSpeedManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->c:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->d:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->g:J

    :cond_2
    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->d:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iput-object v2, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    if-nez v0, :cond_7

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$1;-><init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V

    iput-object v0, v1, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$2;-><init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V

    iput-object v0, v1, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    new-instance v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$2;-><init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iput-object v3, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iput-object v2, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    goto :goto_0
.end method
