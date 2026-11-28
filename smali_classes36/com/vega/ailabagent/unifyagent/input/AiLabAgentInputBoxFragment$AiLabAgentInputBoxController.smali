.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiLabAgentInputBoxController"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 2

    sget-object v1, Lcom/vega/edward/agent/speech/UserCancelActionType;->d:Lcom/vega/edward/agent/speech/UserCancelActionType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_0

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    return-void
.end method

.method public final M(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;)V
    .locals 33

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->z()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->H:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->a:Ljava/lang/String;

    const-string v18, "agent_template"

    const-string v19, "template"

    const/4 v7, 0x0

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->b:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    const/4 v0, 0x5

    new-array v9, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v1

    const-string v0, "one_word_topic"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v2

    const-string v1, "reverse_prompt"

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reference_assets"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v15, 0x2

    aput-object v0, v9, v15

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x3

    aput-object v0, v9, v14

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_item_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x4

    aput-object v0, v9, v13

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    new-instance v25, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->b:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v28

    const/16 v31, 0x1b

    move-object/from16 v25, v25

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    invoke-direct/range {v25 .. v32}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/16 v26, 0x68

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v23, v2

    move-object/from16 v27, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v27}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$updateRefMessage$1;

    invoke-direct {v0, v1, v7}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$updateRefMessage$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->d:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillPreSetAiLabAgentTemplate$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillPreSetAiLabAgentTemplate$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;)V

    invoke-virtual {v5, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->b:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "video"

    const-string v12, "image"

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->isRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    invoke-virtual {v7}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getTips()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f1206d3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    :cond_6
    if-ne v5, v10, :cond_8

    const/4 v11, 0x0

    :goto_3
    const/4 v5, 0x5

    new-array v8, v5, [Lkotlin/Pair;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "ALBUM_INITIAL_FULL_SCREEN"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "play_image_url_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "play_image_prompt_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v15

    const-string v1, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v14

    const-string v0, "KEY_SHOULD_SEND_AFTER_DONE"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v13

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/ImageAgentSelfEvalClientOptSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/ImageAgentSelfEvalClientOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/ImageAgentSelfEvalClientOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/ImageAgentSelfEvalClientOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/ImageAgentSelfEvalClientOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->e:I

    const/16 v0, 0x320

    if-ne v1, v0, :cond_7

    iget v1, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->f:I

    const/16 v0, 0x1779

    if-ne v1, v0, :cond_7

    const-string v1, "KEY_MEDIA_TYPE_LIMIT"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0, v5, v6}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    return-void

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_9
    if-ne v5, v10, :cond_c

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_c
    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->N:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->h:[Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->g:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MultiDocumentPickerHelper"

    const-string v0, "launch pickFiles failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final O(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->e()I

    move-result v0

    const/4 v12, 0x1

    const/4 v1, 0x0

    const/16 v10, 0x1779

    if-ne v0, v10, :cond_e

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x320

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v4, 0x7f1206e2

    if-eqz v8, :cond_b

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    const/4 v4, 0x3

    const/4 v11, 0x2

    if-eqz v8, :cond_a

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v14

    const-string v15, "agent_template"

    const-string v16, "template"

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->b()Ljava/lang/String;

    move-result-object v18

    new-instance v22, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v23, 0x0

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->h()Ljava/lang/String;

    move-result-object v25

    const/16 v17, 0x0

    const/16 v28, 0x1b

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    invoke-direct/range {v22 .. v29}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v8, v4, [Lkotlin/Pair;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    const-string v4, "one_word_topic"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v1

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v5

    :cond_5
    const-string v4, "reverse_prompt"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v12

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_6
    :goto_2
    const-string v4, "reference_assets"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v11

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v13, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/16 v23, 0x68

    move-object/from16 v19, v17

    move/from16 v20, v1

    move-object/from16 v24, v17

    invoke-direct/range {v13 .. v24}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    if-eqz p4, :cond_8

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f()V

    :goto_4
    const/16 v4, 0xc

    invoke-static {v3, v0, v1, v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillTrendsTemplateInfo$1;

    invoke-direct {v0, v9, v13}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillTrendsTemplateInfo$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    invoke-virtual {v3, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->F(Ljava/util/List;)V

    :cond_7
    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->z()V

    goto :goto_4

    :cond_9
    move-object v5, v4

    goto :goto_2

    :cond_a
    new-instance v13, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v14

    const-string v15, "trends_template"

    const-string v16, "template"

    const/16 v17, 0x0

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->b()Ljava/lang/String;

    move-result-object v18

    new-instance v22, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->h()Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x1b

    move-object/from16 v22, v22

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    invoke-direct/range {v22 .. v29}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0xe8

    move-object/from16 v19, v17

    move/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    invoke-direct/range {v13 .. v24}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->d()I

    move-result v0

    if-ne v0, v10, :cond_c

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->d()I

    move-result v0

    if-ne v0, v7, :cond_d

    const v0, 0x7f1206e1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "user_assets"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_f

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "thumbnail_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1206d3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v3, "ALBUM_INITIAL_FULL_SCREEN"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "play_image_url_list"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "play_image_prompt_list"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->d()I

    move-result v3

    const/16 v0, 0x320

    if-ne v3, v0, :cond_14

    const-string v3, "KEY_MEDIA_TYPE_LIMIT"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0, v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w4(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->N:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.camera.any"

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_helper_MultiDocumentPickerHelper_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "MultiDocumentPickerHelper"

    const-string v0, "takePhotoWithCamera: no camera"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "android.permission.CAMERA"

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->b()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->e:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V
    .locals 28

    const-string v13, ""

    move-object/from16 v5, p1

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v1, v12, v12, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    sget-object v8, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-ne v8, v1, :cond_16

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-nez v1, :cond_15

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const v1, 0x7f1206e2

    if-eq v2, v0, :cond_14

    if-eq v2, v7, :cond_13

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10

    const/4 v1, 0x3

    if-eq v6, v0, :cond_3

    if-eq v6, v7, :cond_3

    if-eq v6, v1, :cond_10

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->H:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    :cond_2
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v15}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->b()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/16 v1, 0x8

    invoke-static {v2, v6, v0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$3;

    invoke-direct {v1, v5, v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$3;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-eq v6, v1, :cond_5

    if-eq v6, v8, :cond_5

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v6, 0x24

    if-eq v8, v6, :cond_e

    const/16 v6, 0x25

    if-eq v8, v6, :cond_9

    new-instance v8, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    iget-object v9, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    const-string v10, "cutsame_template"

    const-string v11, "template"

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_8

    :goto_4
    const/16 v18, 0x1e8

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v8 .. v19}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$updateRefMessage$1;

    const/4 v1, 0x0

    invoke-direct {v5, v8, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$updateRefMessage$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    move-object v13, v1

    goto :goto_4

    :cond_9
    iget v6, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    :goto_6
    iget v6, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->j:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    const-string v18, "agent_template"

    const-string v19, "template"

    const/16 v20, 0x0

    iget-object v5, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    if-nez v5, :cond_c

    :goto_7
    iget-object v11, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    const-string v9, "sub_item_type"

    const-string v5, "item_type"

    if-eqz v11, :cond_a

    const/4 v1, 0x5

    new-array v10, v1, [Lkotlin/Pair;

    const-string v7, "one_word_topic"

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v10, v15

    const-string v7, "reverse_prompt"

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v10, v0

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "reference_assets"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v10, v7

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v1, 0x3

    aput-object v11, v10, v1

    const/4 v11, 0x4

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_b

    :cond_a
    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v15

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    :cond_b
    const/16 v26, 0x168

    new-instance v8, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-object/from16 v16, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v20

    move/from16 v23, v15

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v27}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :cond_c
    move-object v13, v5

    goto :goto_7

    :cond_d
    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    iget v6, v6, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_e
    new-instance v8, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    iget-object v9, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    const-string v10, "trends_template"

    const-string v11, "template"

    const/4 v12, 0x0

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_f

    :goto_8
    const/16 v18, 0x1e8

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v8 .. v19}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :cond_f
    move-object v13, v1

    goto :goto_8

    :cond_10
    if-nez v3, :cond_11

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->b()Ljava/lang/String;

    move-result-object v6

    :goto_9
    const/16 v1, 0xc

    invoke-static {v2, v6, v15, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;

    invoke-direct {v1, v5, v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_12

    goto/16 :goto_2

    :cond_11
    move-object v6, v3

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$2;

    invoke-direct {v1, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5, v15}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_13
    const v1, 0x7f1206e1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_14
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_15
    sget-object v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    goto/16 :goto_0

    :cond_16
    move-object v3, v12

    goto/16 :goto_1
.end method

.method public final R(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    iget v5, v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, v6

    move-object v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "trends_sug"

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2, v4}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const v0, 0x7f1206c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q4(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$fillRefMessageContentAndSend$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$fillRefMessageContentAndSend$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->w(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U(Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->a:Ljava/lang/String;

    const-string v7, "autocut_template"

    const-string v8, "template"

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->b:Ljava/lang/String;

    new-instance v14, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/4 v15, 0x0

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->c:Ljava/lang/String;

    const/16 v20, 0x1b

    const/4 v9, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v21}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->d:Ljava/lang/String;

    const-string v4, "recommend"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v5, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v12, 0x0

    move-object v5, v5

    const/16 v15, 0x68

    move-object v11, v9

    move-object/from16 v16, v9

    invoke-direct/range {v5 .. v16}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->z()V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;

    invoke-direct {v4, v5, v3, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v12}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->a()V

    return-void
.end method

.method public final V()Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    return-object v0
.end method

.method public final W(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$fillRefMessageContent$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$fillRefMessageContent$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->w(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->r4()Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;->j()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->s(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    sget-object v3, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const-string v2, "hide_from_input_box_collapse"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->o4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->n4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    goto :goto_0
.end method

.method public final r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    return-object v0
.end method

.method public final w(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$updateRefMessage$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$updateRefMessage$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
