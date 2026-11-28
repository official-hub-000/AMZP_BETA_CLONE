.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.ability.AiLabAgentReportAbility$reportAgentUserInput$1"
    f = "AiLabAgentReportAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_c

    const-string v0, "input_text"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->G(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->s:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->u:Ljava/util/List;

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->v:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->w:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "prompt_num"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v7, :cond_1

    iget-object v7, v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C:Ljava/lang/String;

    :cond_1
    const-string v0, "sug_prompt"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "agent_mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->x()Lcom/vega/ailabagent/common/data/VisualStyle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->x()Lcom/vega/ailabagent/common/data/VisualStyle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->d()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "effect_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->u()Lcom/vega/bean/ToneInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->getToneEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "voiceover_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->u()Lcom/vega/bean/ToneInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->getToneEffectName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "voiceover_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->m()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "avatar_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->m()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "avatar_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->r()Lcom/vega/ailabagent/common/data/VideoRatio;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->d()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "aspect_ratio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v1, "generate_model_id"

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    const/4 v1, 0x1

    const-string v7, "material_type"

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "material_num"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v11, v0, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    move-object v1, v15

    goto :goto_7

    :cond_6
    move-object v1, v15

    goto :goto_6

    :cond_7
    move-object v1, v15

    goto :goto_5

    :cond_8
    move-object v1, v15

    goto/16 :goto_4

    :cond_9
    move-object v1, v15

    goto/16 :goto_3

    :cond_a
    move-object v1, v15

    goto/16 :goto_2

    :cond_b
    move-object v1, v15

    goto/16 :goto_1

    :cond_c
    move-object v11, v15

    goto/16 :goto_0

    :cond_d
    const-string v14, ","

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "material_uri"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const-string v0, "referenced_product_num"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    if-eqz v9, :cond_10

    const-string v0, "sug_id"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    if-eqz v6, :cond_11

    const-string v0, "sug_rank"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget v0, v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->Q:I

    const/4 v6, 0x0

    if-ne v0, v1, :cond_13

    if-nez v8, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, ",cameo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    :goto_9
    sget-object v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_14

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "brainstorm_model"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentUserInput$1;->r:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->r(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ailab_agent_user_input"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-string v0, "cameo"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
.end method
