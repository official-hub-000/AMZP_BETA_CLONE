.class public final Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->h:Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    iput-object p5, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;

    invoke-virtual {v11}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;->getRes()Lcom/vega/image/edit/queuespeed/data/QueueSpeedTaskNewResponse;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedTaskNewResponse;->a()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_1
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->h:Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getBindId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_3
    :goto_0
    check-cast v1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    if-nez v1, :cond_4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    if-eqz v1, :cond_20

    :cond_4
    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getAccelerateStatus()Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    move-result-object v8

    :goto_1
    invoke-virtual {v11}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v8, :cond_1e

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    :cond_5
    const-wide/32 v2, 0xea60

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_4
    sget-object v12, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->NO_NEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    if-eq v8, v12, :cond_6

    cmp-long v5, v9, v13

    if-gtz v5, :cond_1b

    :cond_6
    :goto_5
    const-string v10, ", logId="

    const-string v9, ", accelerateStatus="

    const-string v6, ", bindId="

    const-string v5, "QueueSpeedRepository"

    if-eqz v4, :cond_15

    if-ne v8, v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "QueueSpeedRepository accelerate no-need. taskId="

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getTaskId()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->f:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;->getLogId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v8, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/lv/config/CCAiChatEditHelper;->k:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/CCImageEditQueueSpeedConfig;

    invoke-virtual {v8}, Lcom/lemon/lv/config/CCImageEditQueueSpeedConfig;->b()Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v12, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBenefitCount()Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getStatus()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueTotalTimeMs()Ljava/lang/Long;

    move-result-object v15

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getNewInQueueAmount()Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueAmount()Ljava/lang/Long;

    move-result-object v16

    :cond_9
    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTime()Ljava/lang/Long;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueTotalLen()Ljava/lang/Long;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateRequestExtra()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTasks()Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x700

    move-object/from16 v22, v21

    move-object/from16 v27, v21

    invoke-direct/range {v12 .. v27}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v3}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setBindId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setTaskId(Ljava/lang/String;)V

    const-string v2, "-1"

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateErrorCode(Ljava/lang/String;)V

    const-string v2, "mock fail test"

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateErrorMsg(Ljava/lang/String;)V

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "QueueSpeedRepository accelerate isSuccess="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", taskCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", chosenTaskId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->h:Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", respTaskId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getTaskId()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->f:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getAccelerateStatus()Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    move-result-object v2

    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    sget-object v3, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->d:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->i:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    if-eqz v5, :cond_a

    iget-object v2, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "manual_update"

    :cond_b
    invoke-virtual {v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    :cond_c
    iget-object v3, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;

    if-nez v4, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getErrCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getErrMsg()Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-direct {v2, v4, v12, v0, v7}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;-><init>(ZLcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v0, v7

    if-nez v4, :cond_d

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_f
    move-object v2, v7

    goto :goto_9

    :cond_10
    move-object v2, v7

    goto :goto_8

    :cond_11
    new-instance v12, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBenefitCount()Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "ai_queueing_fast"

    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueTotalTimeMs()Ljava/lang/Long;

    move-result-object v15

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getNewInQueueAmount()Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_13

    :cond_12
    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueAmount()Ljava/lang/Long;

    move-result-object v16

    :cond_13
    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTime()Ljava/lang/Long;

    move-result-object v17

    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v18

    iget-object v8, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueTotalLen()Ljava/lang/Long;

    move-result-object v19

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateRequestExtra()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTasks()Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x700

    move-object/from16 v22, v21

    move-object/from16 v27, v21

    invoke-direct/range {v12 .. v27}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v3}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setBindId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateErrorCode(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateErrorMsg(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    move-object v8, v7

    goto/16 :goto_6

    :cond_15
    if-eqz v1, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "QueueSpeedRepository accelerate failed. taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getAccelerateStatus()Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errCode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getErrCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v12, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBenefitCount()Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getStatus()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueTotalTimeMs()Ljava/lang/Long;

    move-result-object v15

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getNewInQueueAmount()Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_18

    :cond_17
    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueAmount()Ljava/lang/Long;

    move-result-object v16

    :cond_18
    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTime()Ljava/lang/Long;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueTotalLen()Ljava/lang/Long;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateRequestExtra()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTasks()Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x700

    move-object/from16 v22, v21

    move-object/from16 v27, v21

    invoke-direct/range {v12 .. v27}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v3}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setBindId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setTaskId(Ljava/lang/String;)V

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getErrCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateErrorCode(Ljava/lang/String;)V

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v12, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateErrorMsg(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    move-object v2, v7

    goto :goto_c

    :cond_1a
    move-object v2, v7

    goto :goto_b

    :cond_1b
    move-wide v2, v9

    goto/16 :goto_5

    :cond_1c
    iget-object v5, v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_d
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto/16 :goto_4

    :cond_1d
    const-wide/16 v5, 0x0

    goto :goto_d

    :cond_1e
    sget-object v3, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v6, :cond_1f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1f

    goto/16 :goto_2

    :cond_1f
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_20
    move-object v8, v7

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->getBindId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_22
    move-object v1, v7

    goto/16 :goto_0
.end method
