.class public final synthetic LX/3AW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AW;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/3AW;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/3AW;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/3AW;->d:Z

    iput-object p5, p0, LX/3AW;->e:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, LX/3AW;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/3AW;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/3AW;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/3AW;->i:Lkotlin/jvm/functions/Function1;

    iput-wide p10, p0, LX/3AW;->j:J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v13, v3, LX/3AW;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, LX/3AW;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v3, LX/3AW;->c:Ljava/lang/String;

    iget-boolean v11, v3, LX/3AW;->d:Z

    iget-object v9, v3, LX/3AW;->e:Lcom/vega/container/session/core/ISession;

    iget-object v8, v3, LX/3AW;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/3AW;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/3AW;->h:Lkotlin/jvm/functions/Function2;

    iget-object v2, v3, LX/3AW;->i:Lkotlin/jvm/functions/Function1;

    iget-wide v6, v3, LX/3AW;->j:J

    check-cast v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v4, -0x1

    :goto_1
    const/4 v3, 0x1

    const/4 v12, 0x2

    const-string v10, "SmartEditQuickClipService"

    if-eq v4, v3, :cond_4

    if-eq v4, v12, :cond_2

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$WhenMappings;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "startAiClip: progress = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    const/16 v3, 0x64

    int-to-double v6, v3

    mul-double/2addr v0, v6

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v3

    mul-double/2addr v3, v6

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, -0x1

    :goto_2
    const-string v4, ""

    if-eq v2, v3, :cond_10

    if-eq v2, v12, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    goto :goto_2

    :cond_6
    const-string v1, "startAiClip: cancelled"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    sget-object v14, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    const-string v16, "cancel"

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x7c

    move-object/from16 v18, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-static/range {v14 .. v25}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    :cond_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->b(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v6

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "startAiClip: failed, "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_d

    :cond_a
    if-eqz v11, :cond_b

    sget-object v14, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    const-string v16, "fail"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v6, :cond_c

    move-object/from16 v18, v4

    :goto_4
    const-wide/16 v19, 0x0

    const/16 v25, 0x70

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-static/range {v14 .. v25}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    :cond_b
    invoke-interface {v1, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->b(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v18, v6

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_a

    if-eqz v11, :cond_e

    sget-object v14, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    const-string v16, "cancel"

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x7c

    move-object/from16 v18, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-static/range {v14 .. v25}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    :cond_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v3, v6

    goto :goto_3

    :cond_10
    iget-object v13, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v12, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v6

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v0, v6

    :cond_11
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "startQuickClip: succeed taskId="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", client_cost_time="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", server_cost_time="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_13

    sget-object v14, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    const-string v16, "success"

    const/16 v17, 0x0

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v19

    :goto_7
    const-wide/16 v6, 0x3e8

    div-long v19, v19, v6

    move-wide v6, v2

    const/16 v25, 0xc

    move-object/from16 v18, v17

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-static/range {v14 .. v25}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->b(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto/16 :goto_0

    :cond_12
    const-wide/16 v19, 0x0

    goto :goto_7

    :cond_13
    move-wide v6, v2

    goto :goto_8

    :cond_14
    const-wide/16 v2, -0x1

    goto :goto_6
.end method
