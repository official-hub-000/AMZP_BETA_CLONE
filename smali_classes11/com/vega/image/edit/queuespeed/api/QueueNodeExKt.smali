.class public final Lcom/vega/image/edit/queuespeed/api/QueueNodeExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/clipflow/RemoteTaskNode;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",accelerateTimeMs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->A:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actualQueueTimeMs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->z:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "QueueNodeEx"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v2, v0, :cond_3

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v2, v0, :cond_3

    return-object v6

    :cond_0
    move-object v2, v6

    goto :goto_2

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->A:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-gtz v0, :cond_4

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const-string v7, "ai_queueing_fast"

    :goto_4
    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    :goto_5
    iget-object v10, v1, Lcom/vega/clipflow/RemoteTaskNode;->x:Ljava/lang/Long;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    :goto_6
    iget-object v11, v1, Lcom/vega/clipflow/RemoteTaskNode;->x:Ljava/lang/Long;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    :goto_7
    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    :goto_8
    iget-object v13, v1, Lcom/vega/clipflow/RemoteTaskNode;->A:Ljava/lang/Long;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    :goto_9
    iget-object v15, v1, Lcom/vega/clipflow/RemoteTaskNode;->z:Ljava/lang/Long;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :goto_a
    const/16 v16, 0x0

    const/16 v19, 0x1d05

    new-instance v5, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-object v8, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v20}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setTaskId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v5, v6}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setBindId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateRequestExtra(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateTasks(Ljava/util/List;)V

    :cond_6
    return-object v5

    :cond_7
    move-object v15, v6

    goto :goto_a

    :cond_8
    move-object v13, v6

    goto :goto_9

    :cond_9
    move-object v12, v6

    goto :goto_8

    :cond_a
    move-object v11, v6

    goto :goto_7

    :cond_b
    move-object v10, v6

    goto/16 :goto_6

    :cond_c
    move-object v9, v6

    goto/16 :goto_5

    :cond_d
    const-string v7, "ai_queueing"

    goto/16 :goto_4

    :cond_e
    const-wide/16 v2, 0x0

    goto/16 :goto_3
.end method
