.class public final Lcom/vega/clipflow/RemoteTaskNode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/RemoteTaskNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;
    .locals 15

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->a()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "new_status"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->a(I)Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "in_queue_time_ms"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_0
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "inqueue_amount"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "queue_total_length"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_2
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "estimated_time"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_3
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "new_log_id"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    goto :goto_4

    :cond_1
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_4
    move-object v14, v3

    :cond_5
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v0, "query_log_id"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    move-object p0, v3

    goto :goto_6

    :cond_6
    :goto_5
    move-object v4, v1

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v15}, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;-><init>(Lcom/vega/middlebridge/swig/RemoteTaskStatus;JJJJLjava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[RemoteTaskNode] parseInfo failed! msg: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RemoteTaskNode"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    return-object v1

    :cond_9
    move-object v1, v4

    goto :goto_9
.end method
