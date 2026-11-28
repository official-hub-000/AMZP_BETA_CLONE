.class public final synthetic Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$taskDelegate$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    const-string v4, "handleTaskStateChanged"

    const-string v5, "handleTaskStateChanged(Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-boolean v5, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;->c:Z

    iput-object v2, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->p:Landroidx/lifecycle/MutableLiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2c

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const-string v3, "ImageEditBizAiChatComponent"

    if-eq v1, v6, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->p:Ljava/lang/String;

    const-string v0, "Chat2EditCommercialAuthNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    :cond_3
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->h()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Y8()V

    iget-boolean v0, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->n:Z

    if-nez v0, :cond_1

    iput-boolean v6, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->n:Z

    iget-object v3, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    if-eqz v0, :cond_1a

    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_3
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getActualQueueTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v12, 0x0

    :cond_5
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_6
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_7
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v11, 0x0

    :cond_8
    const/16 v0, 0xa

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "is_from_minimize"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    sget-object v10, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->e:Ljava/lang/String;

    const-string v0, "prompt_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v6

    const-string v0, "message_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const-string v1, "queue_save_time"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const-string v1, "queue_duration_ms"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const-string v1, "generate_success_cnt"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    const-string v1, "generate_fail_cnt"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    const-string v0, "model_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v9, v0

    iget-boolean v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_sse"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v9, v0

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    const-string v0, "remote_log_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    if-eqz v5, :cond_11

    const-string v0, "1"

    :goto_6
    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    iget-wide v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->k:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-ltz v4, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "generate_duration_ms"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-string v0, "err_msg"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v15, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const-string v0, "keyword_name"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_e

    const-string v0, "inspiration_item_name"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v3, v15, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const-string v11, "generate_fail"

    invoke-static {v3, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1f4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v10 .. v21}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "fail"

    if-eqz v5, :cond_1e

    iget-object v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_10
    invoke-static {v0, v1}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "0"

    goto/16 :goto_6

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-eq v1, v0, :cond_14

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->TASK_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-eq v1, v0, :cond_14

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v1, v0, :cond_13

    :cond_14
    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_17
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditSubResultKt;->a(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_18
    const-wide/16 v13, 0x0

    goto/16 :goto_4

    :cond_19
    const-wide/32 v15, 0xea60

    goto/16 :goto_3

    :cond_1a
    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x3eb

    if-ne v1, v0, :cond_3

    const-string v0, "task failed by paywall, dismiss loading instead of showing failure"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->k()V

    iget-object v1, v4, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_1c
    iput-object v7, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->y()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->S8()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Y8()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->dismissLoading()V

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_20
    invoke-static {v0, v1}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->h()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->c(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Z)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_22
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->n4()V

    :cond_23
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Y8()V

    iget-boolean v0, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->m:Z

    if-nez v0, :cond_1

    iput-boolean v6, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->m:Z

    iget-object v3, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->b()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-ne v1, v0, :cond_24

    :goto_9
    invoke-virtual {v3, v2, v5, v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->k(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;ZZ)V

    goto/16 :goto_1

    :cond_24
    const/4 v6, 0x0

    goto :goto_9

    :cond_25
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->h()V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_26
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->L8()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->setCurrentTaskState(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_27
    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    :goto_b
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_29
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-eq v1, v0, :cond_2a

    goto :goto_b

    :cond_2a
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->q(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "skip SSE multi result loading update, has displayable image"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2b
    const/4 v1, 0x0

    goto :goto_a

    :cond_2c
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
