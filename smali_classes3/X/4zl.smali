.class public final synthetic LX/4zl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/digitalhuman/IStartDigitalHumanLocalRenderCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/vega/container/session/core/ISession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zl;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;

    iput-object p2, p0, LX/4zl;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, LX/4zl;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/4zl;->d:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)V
    .locals 11

    iget-object v6, p0, LX/4zl;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;

    iget-object v4, p0, LX/4zl;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, LX/4zl;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, LX/4zl;->d:Lcom/vega/container/session/core/ISession;

    nop

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderModuleJNI;->StartDigitalHumanLocalRenderRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)I

    move-result v1

    const-string v2, ""

    const/4 v10, 0x1

    if-ne v1, v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderModuleJNI;->StartDigitalHumanLocalRenderRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)D

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v8, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderModuleJNI;->StartDigitalHumanLocalRenderRespStruct_output_video_path_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v7}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    :cond_6
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x5

    const/4 v9, 0x3

    if-ne v1, v0, :cond_b

    sget-object v8, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    new-instance v7, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderModuleJNI;->StartDigitalHumanLocalRenderRespStruct_error_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v10}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->b:I

    if-lt v0, v9, :cond_a

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;

    if-eqz v2, :cond_8

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v7}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;)V

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3, v6}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;)V

    :goto_4
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_b
    if-ne v1, v9, :cond_c

    :goto_5
    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    goto :goto_5
.end method
