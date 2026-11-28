.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    check-cast v2, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v3

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->p0()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->s()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->d()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v5

    const-string v4, "extra_info_key_real_req_key"

    invoke-virtual {v5, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v11

    :cond_4
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v5

    const-string v4, "extra_info_multi_output_count"

    invoke-virtual {v5, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onTaskEvent: state = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", tracing_info = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->d()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", param = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", extra = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AITemplate-Tracker"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->x(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->j()Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_2
    invoke-virtual {v7}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->j()Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_3
    const-string v11, "logid"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "query_log_id"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1, v4, v9}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->k(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    move-result-object v5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v15, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->b:Ljava/lang/String;

    const-string v4, "effect_info"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v4, -0x1

    :goto_4
    const-wide/16 v13, 0x0

    if-eq v4, v10, :cond_13

    const/4 v2, 0x2

    const-string v9, "time"

    if-eq v4, v2, :cond_e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    goto/16 :goto_0

    :cond_7
    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v8}, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->d(I)V

    goto :goto_3

    :cond_9
    if-le v8, v10, :cond_a

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v5, v4}, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->c(Z)V

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-virtual {v3, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x78

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v3

    move-object v9, v7

    invoke-static/range {v8 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    invoke-virtual {v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->l(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v22

    :goto_6
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_10

    :cond_f
    const-string v23, "empty"

    :cond_10
    invoke-virtual {v7}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v13

    if-lez v1, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v3, v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_11
    sget-object v28, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v30, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v31, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v11, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    const/16 v27, 0xc

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    move-wide/from16 v25, v19

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v27, 0x37f4

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-wide/from16 v25, v19

    invoke-direct/range {v11 .. v27}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    const/16 v37, 0x1

    const/16 v38, 0x70

    move-object/from16 v29, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v3

    invoke-static/range {v28 .. v38}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->l(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;)V

    goto/16 :goto_0

    :cond_12
    const/16 v22, -0x58c

    goto :goto_6

    :cond_13
    sget-object v28, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_7
    invoke-virtual {v7}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    sub-long/2addr v11, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    sub-long/2addr v9, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v0, "local_process_time"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v0, "download_time"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_15
    sget-object v30, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v31, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v11, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v27, 0x37f6

    const/4 v12, 0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-wide/from16 v25, v19

    invoke-direct/range {v11 .. v27}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    const/16 v38, 0x70

    const/16 v37, 0x1

    move-object/from16 v29, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v3

    invoke-static/range {v28 .. v38}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    invoke-virtual {v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->l(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;)V

    goto/16 :goto_0

    :cond_16
    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_17
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_18
    const-wide/16 v11, 0x0

    goto/16 :goto_7
.end method
