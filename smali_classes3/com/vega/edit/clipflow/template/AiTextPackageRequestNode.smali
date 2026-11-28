.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;,
        Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;,
        Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult;,
        Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;

.field public static final u:Ljava/lang/String;


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextPackageRequestNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->s:Ljava/lang/String;

    return-void
.end method

.method public static J(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;
    .locals 3

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "package network unavailable, stage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiTextPackageRequestNode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const-string v1, "network unavailable"

    if-eqz p2, :cond_0

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v2, p2, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    invoke-direct {v0, p3, v1, v2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    return-object v0

    :cond_1
    move-object p2, v2

    goto :goto_0
.end method

.method public static K(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;)Z
    .locals 3

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static L(Lorg/json/JSONObject;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult;
    .locals 30

    const-string v1, "result"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->o:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v3, "result missing"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x74

    move-object v5, v0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const-string v1, "artifact"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v1, "zip_url"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_0
    const-string v5, ""

    if-nez v25, :cond_1

    move-object/from16 v25, v5

    :cond_1
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->g:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v3, "poll result artifact zip_url empty"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x74

    move-object v5, v0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    const/16 v25, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "thread_id"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_4
    const-string v1, "extra"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_5
    const-wide/16 v9, 0x0

    if-eqz v4, :cond_16

    const-string v3, "server_elapsed_ms"

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-ltz v1, :cond_15

    :goto_1
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    invoke-direct {v4, v6}, Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;-><init>(Ljava/lang/Long;)V

    :goto_2
    const-string v1, "rewrite_prompt"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    :cond_6
    const-string v9, "title"

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_3
    if-eqz v7, :cond_d

    const-string v1, "zip_uri"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_d

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :cond_8
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "display_title"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "displayTitle"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v7, :cond_c

    const-string v1, "duration_second"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v27

    :goto_5
    if-eqz v7, :cond_b

    const-string v1, "duration_ms"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v29

    :goto_6
    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    move-object/from16 v23, v3

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v30}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v6, v3, v4}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;)V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Success;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;)V

    return-object v0

    :cond_b
    const-wide/16 v29, 0x0

    goto :goto_6

    :cond_c
    const-wide/16 v27, 0x0

    goto :goto_5

    :cond_d
    const/16 v24, 0x0

    if-nez v7, :cond_8

    goto :goto_4

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v6, 0x0

    :goto_7
    move/from16 v1, v16

    if-ge v6, v1, :cond_14

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_13

    new-instance v13, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prompt"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interaction_judgement"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_10

    const/4 v14, 0x0

    :goto_8
    invoke-direct {v13, v12, v11, v3, v14}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataInteractionJudgement;)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    const-string v2, "is_interactive"

    const/4 v1, 0x1

    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v1, "category"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    :goto_a
    const-string v1, "reason"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_11

    :goto_b
    new-instance v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataInteractionJudgement;

    invoke-direct {v14, v15, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataInteractionJudgement;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;

    const/16 v19, 0x0

    const/16 v23, 0xb

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-direct/range {v18 .. v24}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataInteractionJudgement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_2
.end method

.method public static M(Lcom/bytedance/retrofit2/mime/TypedInput;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult;
    .locals 3

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-interface {p0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1

    :goto_0
    :try_start_0
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageResultParser;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p3, p4, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageResultParser;->a(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static P(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;)V
    .locals 75

    sget-object v7, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    move-object/from16 v8, p0

    iget-object v6, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextMessage;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextMessage;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextMessage;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextMessage;->a()Ljava/lang/String;

    move-result-object v52

    :goto_1
    const-string v0, ""

    if-nez v52, :cond_1

    move-object/from16 v52, v0

    :cond_1
    iget-object v2, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->g:Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->i:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->g()D

    move-result-wide v45

    invoke-static {v9, v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v6

    if-nez v6, :cond_e

    new-instance v7, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v47, 0x0

    const v49, 0x7ffffff9

    const/16 v50, 0x1

    const/4 v3, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-wide/from16 v37, v12

    move-wide/from16 v39, v12

    move-wide/from16 v41, v12

    move-object/from16 v43, v11

    move/from16 v44, v8

    move-object/from16 v51, v11

    invoke-direct/range {v7 .. v51}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-static/range {v52 .. v52}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->n()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_7

    :cond_6
    move-object/from16 v52, v0

    :cond_7
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v0

    :cond_9
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->s()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_a
    :goto_4
    const/16 v57, 0x0

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_c
    const-wide/16 v64, 0x0

    const-wide/16 v71, 0x0

    const p0, -0x2400e81

    move-object/from16 v51, v7

    move-object/from16 v58, v57

    move-object/from16 v59, v57

    move-object/from16 v60, v57

    move-object/from16 v61, v57

    move-object/from16 v62, v1

    move-object/from16 v63, v57

    move-wide/from16 v66, v64

    move-wide/from16 v68, v64

    move/from16 v70, v3

    move-wide/from16 v73, v45

    move/from16 p1, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v0

    move/from16 v56, v3

    invoke-static/range {v51 .. v76}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v1

    invoke-static {v9, v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->s(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save generation id, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTextMetadataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object v0, v5

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    move-object v7, v6

    goto/16 :goto_3

    :cond_f
    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static Q(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-logid"

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static R(Ljava/util/List;)Ljava/util/List;
    .locals 15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextAsset;

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->h()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->j()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v13

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->b()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v14

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextAsset;->a()Ljava/lang/Double;

    move-result-object p0

    invoke-direct/range {v5 .. v15}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/Double;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static S(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p0

    :cond_2
    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->O(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final N(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    instance-of v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;

    iget v2, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->v:I

    :goto_0
    iget-object v5, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->v:I

    const/4 v10, 0x1

    const/4 v9, 0x2

    const-string v8, ", generationId="

    const-string v7, "AiTextPackageRequestNode"

    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_3

    if-ne v0, v9, :cond_d

    iget-wide v0, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->s:J

    iget-object v6, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->q:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    const-wide/32 v14, 0x493e0

    cmp-long v2, v16, v14

    const/4 v5, 0x0

    if-gtz v2, :cond_c

    invoke-static {v4}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->K(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->p:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v0, "package poll canceled"

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    return-object v2

    :cond_1
    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v0, "poll"

    invoke-static {v4, v0, v6, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->J(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v4, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->q:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object v6, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->r:Ljava/lang/Object;

    iput-wide v0, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->s:J

    iput v10, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;

    invoke-direct {v2, v6, v13, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;-><init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_4

    return-object v11

    :cond_3
    iget-wide v0, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->s:J

    iget-object v6, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->q:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult;

    instance-of v2, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Success;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "package poll success, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Success;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Success;->a:Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Success;->a:Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;Ljava/lang/String;)V

    return-object v1

    :cond_6
    instance-of v2, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Running;

    if-eqz v2, :cond_7

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "package poll running, localTaskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->q:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object v6, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->r:Ljava/lang/Object;

    iput-wide v0, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->s:J

    iput v9, v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_7
    instance-of v2, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    if-eqz v2, :cond_0

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    iget-object v9, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iget-object v8, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->b:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v7, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->g:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->b:Ljava/lang/String;

    iget v3, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->c:I

    const-string v15, ""

    iget-object v2, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->d:Lorg/json/JSONObject;

    if-nez v2, :cond_8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    move v14, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    invoke-direct {v0, v9, v8, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    return-object v0

    :cond_9
    move-object v6, v1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "package poll start, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    new-instance v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;

    invoke-direct {v12, v13, v3}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackagePollResult$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->l:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "package poll timeout, generationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 93
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;

    move-object/from16 v51, p0

    if-eqz v0, :cond_6a

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;

    iget v4, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->u:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_6a

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->u:I

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v3, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->u:I

    const/4 v7, 0x1

    const-string v23, ", threadId="

    const-string v21, "AiTextMetadataManager"

    const-string v22, ", taskId="

    const-string v20, ", serverError="

    const-string v19, ", generationId="

    const-string v6, "AiTextPackageRequestNode"

    const-string v9, ""

    if-eqz v3, :cond_47

    if-ne v3, v7, :cond_6c

    iget-wide v3, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->r:J

    move-wide/from16 v16, v3

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->q:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;

    instance-of v2, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    const-string v14, ", payload="

    if-eqz v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v16

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    iget-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;->a:Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;

    iget-object v2, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->a()Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v9

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "package stream result artifact invalid, localTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->g:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v5, v51

    invoke-virtual {v5, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v2, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->b()Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;->a()Ljava/lang/Long;

    move-result-object v5

    :goto_2
    sget-object v8, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "package request success, localTaskId="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v9

    :cond_4
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", durationSecond="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->a()Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->a()D

    move-result-wide v2

    :goto_3
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", durationUs="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->a()Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    move-result-object v2

    const-wide/16 v21, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->b()J

    move-result-wide v2

    :goto_4
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", serverLocalElapsedMs="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v9

    :cond_5
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v9

    :cond_7
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->i:Ljava/lang/String;

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->a()Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v9

    :cond_a
    iget v15, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->e:I

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->f:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->c()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    :cond_b
    move-object/from16 v18, v9

    :cond_c
    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;->a:Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->c()Ljava/util/List;

    move-result-object v19

    if-eqz v10, :cond_f

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v9

    :cond_d
    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :goto_5
    invoke-direct {v0, v6, v4, v9}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->b()J

    move-result-wide v21

    :goto_6
    iget-object v1, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    new-instance v10, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    move-object v13, v12

    move-object/from16 v20, v0

    move-object/from16 v26, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v26}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;JLjava/util/List;JLjava/lang/Long;)V

    invoke-direct {v2, v10}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    move-object v9, v8

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_13
    instance-of v2, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    if-eqz v2, :cond_46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v16

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v2, :cond_14

    iget-object v10, v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->b:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_14

    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->g:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v9

    :cond_16
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v13, ", error="

    if-eqz v4, :cond_3f

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v5, :cond_17

    iget-object v4, v5, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    move-object/from16 v18, v4

    if-nez v18, :cond_18

    :cond_17
    move-object/from16 v18, v9

    :cond_18
    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->e:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    move-object v5, v9

    :cond_1a
    sget-object v17, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v12, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextMessage;

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextMessage;->b()Ljava/lang/String;

    move-result-object v10

    const-string v4, "user"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_7
    check-cast v15, Lcom/vega/edit/clipflow/template/AiTextMessage;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Lcom/vega/edit/clipflow/template/AiTextMessage;->a()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_1d

    :cond_1c
    move-object/from16 v68, v9

    :cond_1d
    iget-object v10, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->g:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v5, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->i:Ljava/lang/String;

    :cond_1e
    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    invoke-static {v4}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2d

    :cond_1f
    :goto_8
    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "preserve package server error for retry reset, localTaskId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    if-nez v4, :cond_21

    :cond_20
    move-object v4, v9

    :cond_21
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_9
    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package stream request failed, localTaskId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iget v1, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_23

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    if-nez v1, :cond_24

    :cond_23
    move-object v1, v9

    :cond_24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2c

    iget v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->d:I

    :goto_a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultThreadId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->e:Ljava/lang/String;

    if-nez v1, :cond_26

    :cond_25
    move-object v1, v9

    :cond_26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_27

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->g:Ljava/lang/String;

    if-nez v1, :cond_28

    :cond_27
    move-object v1, v9

    :cond_28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverCostMs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_29

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->f:Lorg/json/JSONObject;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_29
    :goto_b
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->b:Ljava/lang/String;

    :cond_2a
    iget v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->a:I

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v2, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_2b
    move-object v9, v1

    goto :goto_b

    :cond_2c
    const/4 v1, 0x0

    goto :goto_a

    :cond_2d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2e

    goto/16 :goto_8

    :cond_2e
    invoke-virtual/range {v79 .. v79}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2f

    goto/16 :goto_8

    :cond_2f
    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->g()D

    move-result-wide v61

    invoke-static {v12, v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v16

    invoke-static/range {v79 .. v79}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    if-nez v16, :cond_3d

    new-instance v23, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v63, 0x0

    const v65, 0x7ffffff9

    const/16 v66, 0x1

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move/from16 v39, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-wide/from16 v53, v28

    move-wide/from16 v55, v28

    move-wide/from16 v57, v28

    move-object/from16 v59, v27

    move/from16 v60, v24

    move-object/from16 v67, v27

    invoke-direct/range {v23 .. v67}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    invoke-static/range {v68 .. v68}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_31

    if-eqz v16, :cond_30

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->n()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_31

    :cond_30
    move-object/from16 v68, v9

    :cond_31
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_33

    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_33

    :cond_32
    move-object v10, v9

    :cond_33
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v70 .. v70}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_35

    if-eqz v16, :cond_34

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->s()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_35

    :cond_34
    move-object/from16 v70, v9

    :cond_35
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v71

    invoke-static/range {v71 .. v71}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    if-eqz v16, :cond_36

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->j()Ljava/lang/String;

    move-result-object v71

    if-nez v71, :cond_37

    :cond_36
    move-object/from16 v71, v9

    :cond_37
    invoke-static/range {v71 .. v71}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3c

    :goto_d
    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    if-eqz v16, :cond_38

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->b()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_39

    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_39
    invoke-static/range {v77 .. v77}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    if-eqz v16, :cond_3a

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->h()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_3b

    :cond_3a
    move-object/from16 v77, v9

    :cond_3b
    const/4 v5, 0x0

    const/16 v73, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v87, 0x0

    const v91, -0x2480e81

    move-object/from16 v67, v23

    move-object/from16 v69, v10

    move/from16 v72, v5

    move-object/from16 v74, v73

    move-object/from16 v75, v73

    move-object/from16 v76, v73

    move-object/from16 v78, v4

    move-wide/from16 v82, v80

    move-wide/from16 v84, v80

    move/from16 v86, v5

    move/from16 v92, v5

    move-wide/from16 v89, v61

    invoke-static/range {v67 .. v92}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v10

    invoke-static {v12, v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-static {v10, v4, v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->s(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "save server error, draftId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3c
    const/16 v71, 0x0

    goto :goto_d

    :cond_3d
    move-object/from16 v23, v16

    goto/16 :goto_c

    :cond_3e
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_3f
    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_40
    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "preserve package transient metadata after failure, localTaskId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iget-object v3, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->b:Ljava/lang/String;

    goto/16 :goto_9

    :cond_41
    iget-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-eq v4, v3, :cond_42

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-eq v4, v3, :cond_42

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-ne v4, v3, :cond_40

    :cond_42
    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-eqz v3, :cond_43

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    if-nez v5, :cond_44

    :cond_43
    move-object v5, v9

    :cond_44
    sget-object v10, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v1, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->P(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;)V

    :cond_45
    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "preserve package generation id for retry, localTaskId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iget-object v3, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->b:Ljava/lang/String;

    goto/16 :goto_9

    :cond_46
    instance-of v2, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;

    if-eqz v2, :cond_6b

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "package stream idle timeout returned unexpectedly, localTaskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", idleMs="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;->b:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->i:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_1

    :cond_47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_49

    :cond_48
    move-object v8, v9

    :cond_49
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4b

    :cond_4a
    move-object v5, v9

    :cond_4b
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_e
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4c

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "package generation id cache hit, localTaskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->g:Ljava/lang/String;

    const-string v3, "effect_id"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;->a:Lcom/vega/edit/clipflow/template/AiTextRequestConfig$Companion;

    iget-object v5, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->g:Ljava/lang/String;

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v32, 0x0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4f

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v30, 0x3

    new-instance v25, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;

    move-object/from16 v27, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;->a()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "config"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->c:Ljava/util/List;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextMessage;

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextMessage;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextMessage;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_10

    :cond_4d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_10

    :cond_4e
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "role"

    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "content"

    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_4f
    const/16 v28, 0x0

    goto :goto_f

    :cond_50
    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_52

    :cond_51
    :goto_11
    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "package server error cache hit, reset to stream request, localTaskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hadGenerationId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    goto/16 :goto_e

    :cond_52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_53

    goto :goto_11

    :cond_53
    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v25

    if-nez v25, :cond_54

    goto :goto_11

    :cond_54
    const/16 v26, 0x0

    if-eqz v4, :cond_55

    const/16 v29, 0x0

    :goto_12
    const/16 v30, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v45, 0x0

    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->g()D

    move-result-wide v47

    const v49, -0x2000801

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move/from16 v44, v30

    move/from16 v50, v30

    invoke-static/range {v25 .. v50}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v11

    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v10

    invoke-static {v11, v10, v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->s(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)Z

    move-result v7

    if-eqz v7, :cond_51

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "clear server error for retry, draftId="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearGenerationId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_55
    invoke-virtual/range {v25 .. v25}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->j()Ljava/lang/String;

    move-result-object v29

    goto :goto_12

    :cond_56
    const-string v3, "messages"

    invoke-virtual {v12, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_64

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/clipflow/template/AiTextAsset;

    invoke-virtual {v14}, Lcom/vega/edit/clipflow/template/AiTextAsset;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, 0x36452d

    const-string v13, "video"

    const-string v10, "image"

    if-eq v5, v3, :cond_5a

    const v3, 0x5faa95b

    if-eq v5, v3, :cond_59

    const v3, 0x6b0147b

    if-eq v5, v3, :cond_57

    goto :goto_13

    :cond_57
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    goto :goto_13

    :cond_58
    move-object v7, v13

    goto :goto_14

    :cond_59
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_13

    :cond_5a
    const-string v7, "text"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_13

    :cond_5b
    move-object v7, v10

    :cond_5c
    :goto_14
    invoke-virtual {v14}, Lcom/vega/edit/clipflow/template/AiTextAsset;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_13

    :cond_5d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_13

    :cond_5e
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ref"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v14}, Lcom/vega/edit/clipflow/template/AiTextAsset;->j()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    const-string v3, "width"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/vega/edit/clipflow/template/AiTextAsset;->b()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    const-string v3, "height"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5f
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    :cond_60
    invoke-virtual {v14}, Lcom/vega/edit/clipflow/template/AiTextAsset;->a()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_15
    const-string v7, "duration_sec"

    invoke-virtual {v5, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_61
    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_13

    :cond_62
    const-wide/16 v3, 0x0

    goto :goto_15

    :cond_63
    const-string v3, "assets"

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    const-string v3, "input"

    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->i:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_65

    if-eqz v4, :cond_65

    const-string v3, "thread_id"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_65
    sget-object v13, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "package request start, localTaskId="

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", messageCount="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", assetCount="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " effectId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->g:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", effectType="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->h:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", effectInteractionType="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->e:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", editSegmentId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->i:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", messageSummary="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/clipflow/template/AiTextMessage;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/AiTextMessage;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/AiTextMessage;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", assetSummary="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->d:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextAsset;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/AiTextAsset;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/AiTextAsset;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/AiTextAsset;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/AiTextAsset;->j()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/AiTextAsset;->b()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_67
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x3fb999999999999aL    # 0.1

    move-object/from16 v5, v51

    invoke-virtual {v5, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iput-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->q:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    move-wide/from16 v3, v16

    iput-wide v3, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->r:J

    const/4 v3, 0x1

    iput v3, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;->u:I

    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v3

    if-nez v3, :cond_69

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_68

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    :goto_18
    const-string v0, "pre_request"

    invoke-static {v1, v0, v8, v2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->J(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    move-result-object v0

    :goto_19
    move-object/from16 v2, v24

    if-ne v0, v2, :cond_0

    return-object v24

    :cond_68
    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    goto :goto_18

    :cond_69
    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v51

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v32}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;-><init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_6a
    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;

    move-object/from16 v0, v51

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$runAsync$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->s:Ljava/lang/String;

    return-object v0
.end method
