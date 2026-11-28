.class public final Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Start;

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->onStart()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Success;

    if-nez v4, :cond_1

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Cancel;

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->i:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v2

    :goto_1
    instance-of v7, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    if-eqz v7, :cond_15

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    iget-object v5, v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;

    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    if-eqz v0, :cond_d

    check-cast v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    iget-object v5, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    if-ne v5, v0, :cond_c

    const-string v8, "history_limit"

    :goto_2
    new-instance v5, Lcom/xt/retouch/aiexpand/impl/report/Text2ImageGenStatusReportData;

    if-eqz v7, :cond_a

    const-string v6, "fail"

    :cond_2
    :goto_3
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->e:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a()Z

    move-result v9

    :goto_4
    iget-object v10, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d()I

    move-result v13

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->b:Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    :goto_5
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/aiexpand/impl/report/Text2ImageGenStatusReportData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->e:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->h(Lcom/xt/retouch/aiexpand/impl/report/Text2ImageGenStatusReportData;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_a
    if-eqz v4, :cond_b

    const-string v6, "success"

    goto/16 :goto_3

    :cond_b
    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Cancel;

    if-eqz v0, :cond_2

    const-string v6, "cancel"

    goto/16 :goto_3

    :cond_c
    const-string v8, "day_limit"

    goto/16 :goto_2

    :cond_d
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    if-eqz v0, :cond_e

    :goto_7
    const-string v8, "internet_error"

    goto/16 :goto_2

    :cond_e
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UnKnownError;

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$GenOriginalOrMaskFail;

    if-eqz v0, :cond_10

    const-string v8, "gen_original_or_mask_error"

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UploadTask;

    if-eqz v0, :cond_11

    const-string v8, "upload_task_error"

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$SubmitTask;

    if-eqz v0, :cond_12

    const-string v8, "submit_task_error"

    goto/16 :goto_2

    :cond_12
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$QueryTask;

    if-eqz v0, :cond_13

    const-string v8, "query_task_error"

    goto/16 :goto_2

    :cond_13
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$DownloadTask;

    if-eqz v0, :cond_14

    const-string v8, "save_task_error"

    goto/16 :goto_2

    :cond_14
    instance-of v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitCheckFailed;

    if-eqz v0, :cond_1f

    const-string v8, "limit_check_api_error"

    goto/16 :goto_2

    :cond_15
    move-object v8, v6

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->f:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->g:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    goto/16 :goto_1

    :cond_17
    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;

    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, -0x1

    :goto_8
    invoke-interface {v2, v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->a(I)V

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f12375f

    goto :goto_8

    :cond_19
    const v0, 0x7f123744

    goto :goto_8

    :cond_1a
    const v0, 0x7f124485

    goto :goto_8

    :cond_1b
    const v0, 0x7f12375b

    goto :goto_8

    :cond_1c
    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Success;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->onSuccess()V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Cancel;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->onCancel()V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$CancelRemoteTaskState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$CancelRemoteTaskState;

    iget-boolean v1, v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$CancelRemoteTaskState;->a:Z

    iget-boolean v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$CancelRemoteTaskState;->b:Z

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->b(ZZ)V

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
