.class public final Lcom/vega/aimoment/util/AiMomentReport;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aimoment/util/AiMomentReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/util/AiMomentReport;

    invoke-direct {v0}, Lcom/vega/aimoment/util/AiMomentReport;-><init>()V

    sput-object v0, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/aimoment/util/AiMomentReport;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aimoment/util/ReportInputData;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->a()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->b()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v1, 0x0

    if-nez v11, :cond_0

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getCategory()Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;->a()Ljava/lang/String;

    move-result-object v11

    :cond_0
    :goto_2
    if-nez v12, :cond_1

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getCategory()Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;->b()Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_3
    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getStyleName()Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance v3, Lcom/vega/aimoment/util/ReportInputData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeSource()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleName()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleTitle()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleSubtitle()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeVideoKey()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeVideoTitle()Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryType()Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankePromptType()Ljava/lang/String;

    move-result-object v13

    :goto_c
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeSugType()Ljava/lang/String;

    move-result-object v14

    :goto_d
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getStructuredPrompt()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;->c()Ljava/lang/String;

    move-result-object v15

    :goto_e
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getStructuredPrompt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;->c()Ljava/lang/String;

    move-result-object v16

    :goto_f
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getStructuredPrompt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;->c()Ljava/lang/String;

    move-result-object v17

    :goto_10
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeIsChangeInbuiltPrompt()Ljava/lang/Integer;

    move-result-object p0

    :cond_2
    invoke-direct/range {v3 .. v19}, Lcom/vega/aimoment/util/ReportInputData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object/from16 v15, p0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    move-object/from16 v16, p0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    move-object/from16 v17, p0

    if-eqz v0, :cond_2

    goto :goto_10

    :cond_f
    move-object/from16 p1, p0

    goto/16 :goto_4

    :cond_10
    move-object/from16 v12, p0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v11, p0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v11, p0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    move-object/from16 v12, p0

    goto/16 :goto_1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/util/ReportVideoData;
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListStyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListStyleData;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/VideoData;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/aimoment/util/ReportVideoData;

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct/range {v2 .. v7}, Lcom/vega/aimoment/util/ReportVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/aimoment/util/ReportVideoData;

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/StyleData;->i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/aimoment/util/ReportVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_4
    return-object v2
.end method

.method public static c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V
    .locals 19

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->h()Lcom/vega/bean/ToneInfo;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    const-string v4, "success"

    if-lez v0, :cond_7

    move-object v11, v4

    :goto_3
    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->c()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "text_with_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "ai_avatar_edit"

    :goto_5
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "0"

    :goto_6
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_4
    move-object/from16 v10, v17

    goto :goto_6

    :cond_5
    const-string v9, "from_ai_writer"

    goto :goto_5

    :cond_6
    move-object/from16 v1, v17

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/vega/aicreator/report/AudioGenerateStatusReporter;->b:Lcom/vega/aicreator/report/AudioGenerateStatusReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/aicreator/report/AudioGenerateStatusReporter;->c:I

    if-nez v6, :cond_9

    :cond_8
    const-string v11, "cancel"

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    const-string v11, "fail"

    goto/16 :goto_3

    :cond_a
    move-object/from16 v5, v17

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v6, v17

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_f
    move-object/from16 v12, v17

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->getToneCategoryName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->getToneCategoryId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->getToneEffectId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->getItemId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_11
    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->isUgc()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/vega/bean/ToneInfo;->isToneClone()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, Lcom/vega/aicreator/report/AudioGenerateStatusReporter;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct/range {v7 .. v20}, Lcom/vega/aicreator/report/AudioGenerateStatusReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto/16 :goto_0
.end method
