.class public final Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/Map;Ljava/util/Map;)Lcom/vega/kmp/agent/core/message/UserMessage;
    .locals 18

    const-string v8, ""

    move-object/from16 v1, p0

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->r()Lcom/vega/ailabagent/common/data/VideoRatio;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    :goto_0
    const/4 v12, 0x0

    const/16 v9, 0x2e

    const/16 v10, 0x3a

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->r()Lcom/vega/ailabagent/common/data/VideoRatio;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/VideoRatio;->d()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f12299b

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->r()Lcom/vega/ailabagent/common/data/VideoRatio;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/VideoRatio;->d()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->x()Lcom/vega/ailabagent/common/data/VisualStyle;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->x()Lcom/vega/ailabagent/common/data/VisualStyle;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/VisualStyle;->e()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f1206e5

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->x()Lcom/vega/ailabagent/common/data/VisualStyle;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/VisualStyle;->e()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->p()Ljava/lang/String;

    move-result-object v9

    const-string v3, "image"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v10, ". "

    if-eqz v3, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f120bd8

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    iget-object v11, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    if-nez v11, :cond_2

    :goto_8
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->s()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_0
    const-string v11, ""

    sget-object v15, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;->e:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;

    const/16 v16, 0x1e

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b()Ljava/util/Map;

    move-result-object p0

    :goto_9
    const/16 p1, 0x2

    const/4 v10, 0x0

    move-object v15, v4

    move-object/from16 v17, v12

    move-object/from16 p2, v12

    invoke-direct/range {v15 .. v20}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v5, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static {v3, v14}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1
    move-object/from16 p0, v12

    goto :goto_9

    :cond_2
    move-object v8, v11

    goto :goto_8

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->p()Ljava/lang/String;

    move-result-object v9

    const-string v3, "video"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f120bd9

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_4
    move-object v9, v8

    goto/16 :goto_7

    :cond_5
    move-object v3, v12

    goto/16 :goto_5

    :cond_6
    move-object v3, v12

    goto/16 :goto_4

    :cond_7
    move-object v6, v8

    goto/16 :goto_6

    :cond_8
    move-object v3, v12

    goto/16 :goto_2

    :cond_9
    move-object v3, v12

    goto/16 :goto_1

    :cond_a
    move-object v7, v8

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "main_text"

    invoke-direct {v13, v3, v6}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->d(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->t()Ljava/util/List;

    move-result-object v15

    iget-object v5, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    if-eqz v3, :cond_e

    iget-object v12, v3, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->e:Ljava/util/Map;

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v19}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->e(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_b
    return-object v13

    :cond_11
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    new-instance v5, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    iget-object v6, v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b:Ljava/lang/String;

    const-string v8, ""

    const-string v9, "tos_key"

    iget-object v1, v2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->c:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->f:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->f:Ljava/lang/String;

    :cond_13
    const-string v0, "file_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0x30

    invoke-direct/range {v5 .. v12}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v13, v3}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->b(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    goto :goto_b
.end method

.method public static b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v3, p5

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-string p2, "main_text"

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_4

    move-object v5, v2

    :cond_4
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_5

    move-object v6, v2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;

    invoke-direct {v0, p1, v2, v2}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p2, v0}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-static {v2, p3}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->b(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    :cond_6
    if-eqz v3, :cond_9

    if-nez v5, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_7
    if-nez v6, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_8
    const/4 v4, 0x0

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    :cond_9
    if-eqz p4, :cond_a

    invoke-static {v2, p4}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->d(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    :cond_a
    return-object v2
.end method
