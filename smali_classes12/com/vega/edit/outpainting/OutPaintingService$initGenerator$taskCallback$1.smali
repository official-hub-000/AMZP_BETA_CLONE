.class public final Lcom/vega/edit/outpainting/OutPaintingService$initGenerator$taskCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/OutPaintingService;->c(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/OutPaintingService$initGenerator$taskCallback$1;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A3(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N0(Lcom/vega/edit/outpainting/bean/OutPaintingTask;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final O1(Lcom/vega/edit/outpainting/bean/OutPaintingTask;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final U0(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V
    .locals 47

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/vega/edit/outpainting/OutPaintingService$initGenerator$taskCallback$1;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne v2, v1, :cond_0

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->j:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1;

    invoke-direct {v1, v5, v6, v3}, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1;-><init>(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v3

    move-object v10, v1

    move-object v12, v3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1c

    if-eq v1, v7, :cond_1c

    if-eq v1, v6, :cond_1c

    :cond_1
    :goto_0
    iget-object v1, v4, Lcom/vega/edit/outpainting/OutPaintingService$initGenerator$taskCallback$1;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/outpainting/OutPaintingService;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v12

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-eq v2, v1, :cond_2

    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne v2, v1, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne v2, v1, :cond_1b

    const/4 v10, 0x1

    :goto_1
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    if-eqz v1, :cond_1a

    :cond_3
    :goto_2
    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_5

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/outpainting/OutPaintingService$initGenerator$taskCallback$1;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/outpainting/OutPaintingService;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v25

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    if-eq v2, v7, :cond_7

    const/4 v1, 0x6

    if-eq v2, v1, :cond_6

    if-eq v2, v6, :cond_7

    :cond_5
    :goto_3
    return-void

    :cond_6
    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_4
    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->i:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iput-boolean v9, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->i:Z

    iget-object v15, v2, Lcom/vega/edit/base/report/AIGCResultStatus;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v4, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->d:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->getRepeatCount()I

    move-result v16

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->getTotalCostTime()J

    move-result-wide v23

    if-lez v16, :cond_19

    :goto_5
    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    sget-object v22, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    if-eqz v1, :cond_a

    iget v3, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    iget-object v6, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->o:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_b

    move-object v14, v0

    :cond_b
    iget-object v6, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->p:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_c

    move-object v13, v0

    :cond_c
    sget-object v8, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode$Companion;

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingMode()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode$Companion;->a(I)Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    move-result-object v12

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getPrompt()Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange()Z

    move-result v21

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange()Z

    move-result v20

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange()Z

    move-result v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop()Z

    move-result v17

    iget-boolean v8, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->j:Z

    if-eqz v1, :cond_17

    const-string v7, "photo"

    :goto_7
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v16

    invoke-interface/range {v25 .. v25}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->d()Ljava/util/HashMap;

    move-result-object v6

    iget-object v4, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    const-string v1, "benefit_log_id"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    invoke-virtual {v4, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const-string v1, "success_cnt"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "time"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v1, "error_code"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v1, "error_msg"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v12, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->b:Ljava/lang/String;

    const-string v1, "ratio"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    const-string v1, "is_prompt"

    invoke-virtual {v4, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v10, :cond_11

    const-string v1, "prompt_detail"

    invoke-virtual {v4, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_change_position"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_change_size"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_change_rotation"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_repeat_outpainting"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_12

    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "outpainting_repeat_times"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_crop_first"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_minimize"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_type"

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_vip"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "outpainting_generate_status"

    invoke-virtual {v3, v1, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v6, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->n:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    if-eqz v6, :cond_5

    iget-object v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->d:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->getTotalCostTime()J

    move-result-wide v3

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    sget-object v7, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    sget-object v8, Lcom/vega/edit/base/report/AIGCResultScene;->d:Lcom/vega/edit/base/report/AIGCResultScene;

    const-string v9, "edit_outpainting"

    if-eqz v1, :cond_15

    const-string v10, "i2i"

    :goto_9
    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingResult;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    :goto_a
    sget-object v14, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v45, -0x380

    const/16 v46, 0x3f

    move-object v11, v0

    move-object v12, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v21

    invoke-static/range {v7 .. v46}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    goto/16 :goto_3

    :cond_14
    move-object v0, v1

    goto :goto_a

    :cond_15
    const-string v10, "v2v"

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_17
    const-string v7, "video"

    goto/16 :goto_7

    :cond_18
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-object v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    invoke-interface {v12, v1, v10, v11}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->h1(Ljava/lang/String;ZZ)V

    iput-boolean v9, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    goto/16 :goto_2

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->g:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne v2, v1, :cond_1

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-nez v1, :cond_1

    const v1, 0x7f122281

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v3

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method
