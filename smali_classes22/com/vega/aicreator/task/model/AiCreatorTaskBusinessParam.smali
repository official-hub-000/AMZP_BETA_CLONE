.class public final Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;
.super Ljava/lang/Object;


# instance fields
.field public final abParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_ab_params"
    .end annotation
.end field

.field public final autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_cut_create_response"
    .end annotation
.end field

.field public final autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_cut_response"
    .end annotation
.end field

.field public final autoHighlight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_highlight"
    .end annotation
.end field

.field public final categoryList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_type"
    .end annotation
.end field

.field public final coverFirstId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_first_id"
    .end annotation
.end field

.field public final coverMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/Cover;",
            ">;"
        }
    .end annotation
.end field

.field public final draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_canvas"
    .end annotation
.end field

.field public final draftIndexProjectIdMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_result_index_projectId_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final draftResultMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_result_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;"
        }
    .end annotation
.end field

.field public final fatherTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "father_task_id"
    .end annotation
.end field

.field public final intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intent_recognition_result"
    .end annotation
.end field

.field public final isTaskItemRead:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_task_item_read"
    .end annotation
.end field

.field public final isTaskListRead:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_task_list_read"
    .end annotation
.end field

.field public final lastActiveDraftIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_active_draft_index"
    .end annotation
.end field

.field public final materialFeaturesForCategory:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_features_for_category"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;",
            ">;"
        }
    .end annotation
.end field

.field public final materialsHighlight:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials_highlights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneData:Lcom/vega/aicreator/task/model/SceneData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_data"
    .end annotation
.end field

.field public final showWatermark:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_watermark"
    .end annotation
.end field

.field public final structuredPrompt:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "structured_prompt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final subScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_scene"
    .end annotation
.end field

.field public final subTaskResultMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_task_result_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final sugString:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generated_sug"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadMaterialData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_material_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v26, 0x1ffffff

    move-object/from16 v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    invoke-direct/range {v0 .. v27}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;-><init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;",
            ">;",
            "Lcom/vega/aicreator/task/model/SceneData;",
            "Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;",
            "Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/Cover;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    iput-boolean p2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    iput-object p3, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    iput-object p6, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    iput-object p10, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move-object/from16 v26, p25

    move/from16 v0, p26

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_18

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v20, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v23, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    const-string v25, ""

    if-eqz v1, :cond_15

    move-object/from16 v24, v25

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    :goto_1
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v26, 0x0

    :cond_16
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v26}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;-><init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    move-object/from16 v25, p24

    goto :goto_1

    :cond_18
    move/from16 v3, p2

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;
    .locals 41

    move/from16 v39, p2

    move/from16 v40, p1

    move-object/from16 v14, p13

    move-object/from16 v25, p12

    move-object/from16 v24, p11

    move-object/from16 v23, p10

    move-object/from16 v22, p9

    move-object/from16 v21, p8

    move-object/from16 v20, p7

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v10, p14

    move-object/from16 v16, p3

    move-object/from16 v13, p24

    move-object/from16 v12, p25

    move-object/from16 v1, p23

    move-object/from16 v2, p22

    move-object/from16 v3, p21

    move/from16 v11, p26

    move-object/from16 v4, p20

    move-object/from16 v5, p19

    move-object/from16 v6, p18

    move-object/from16 v7, p17

    move-object/from16 v8, p16

    move-object/from16 v9, p15

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    move/from16 v40, v0

    :cond_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    move/from16 v39, v0

    :cond_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    move-object/from16 v22, v0

    :cond_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    :cond_9
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    move-object/from16 v25, v0

    :cond_b
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_c

    iget-object v14, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_e

    iget-object v9, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v11

    if-eqz v0, :cond_f

    iget-object v8, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-eqz v0, :cond_10

    iget-object v7, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-eqz v0, :cond_11

    iget-object v6, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-eqz v0, :cond_12

    iget-object v5, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-eqz v0, :cond_13

    iget-object v4, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-eqz v0, :cond_14

    iget-object v3, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_15

    iget-object v2, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_16

    iget-object v1, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v11

    if-eqz v0, :cond_17

    iget-object v13, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v11, v0

    if-eqz v11, :cond_18

    iget-object v12, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    :cond_18
    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object v13, v15

    move/from16 v14, v40

    move/from16 v15, v39

    invoke-virtual/range {v13 .. v38}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAutoCutTaskResult$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;",
            ">;",
            "Lcom/vega/aicreator/task/model/SceneData;",
            "Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;",
            "Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/Cover;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-object/from16 v15, p13

    move-object/from16 v14, p12

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v27, p25

    move-object/from16 v26, p24

    move-object/from16 v24, p22

    move-object/from16 v23, p21

    move-object/from16 v22, p20

    move-object/from16 v21, p19

    move-object/from16 v20, p18

    move-object/from16 v19, p17

    move-object/from16 v18, p16

    move-object/from16 v17, p15

    move-object/from16 v16, p14

    move/from16 v3, p1

    move-object/from16 v25, v1

    invoke-direct/range {v2 .. v27}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;-><init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    iget-boolean v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    iget-boolean v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    iget-boolean v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method

.method public final getAbParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoCutResp()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    return-object v0
.end method

.method public final getAutoCutTaskResult()Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    return-object v0
.end method

.method public final getAutoHighlight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverFirstId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/Cover;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getDraftCanvas()Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    return-object v0
.end method

.method public final getDraftIndexProjectIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getDraftResultMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getFatherTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    return-object v0
.end method

.method public final getLastActiveDraftIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaterialFeaturesForCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    return-object v0
.end method

.method public final getMaterialsHighlight()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    return-object v0
.end method

.method public final getSceneData()Lcom/vega/aicreator/task/model/SceneData;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    return-object v0
.end method

.method public final getShowWatermark()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStructuredPrompt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    return-object v0
.end method

.method public final getSubScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTaskResultMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSugString()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    return-object v0
.end method

.method public final getUploadMaterialData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_17

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    if-eqz v0, :cond_16

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_17
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_5
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_6
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_7
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/SceneData;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x4d5

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isAutoHighlight()I
    .locals 2

    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isTaskItemRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    return v0
.end method

.method public final isTaskListRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskBusinessParam(isTaskListRead="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTaskItemRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskResultMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subTaskResultMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMaterialData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->uploadMaterialData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentRecognitionResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->intentRecognitionResult:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialsHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialsHighlight:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoHighlight:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sugString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sugString:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showWatermark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->showWatermark:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveDraftIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->lastActiveDraftIndex:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->categoryType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->subScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialFeaturesForCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->materialFeaturesForCategory:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", structuredPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->structuredPrompt:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->sceneData:Lcom/vega/aicreator/task/model/SceneData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutTaskResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutTaskResult:Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutResp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->autoCutResp:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftResultMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftResultMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftIndexProjectIdMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->draftIndexProjectIdMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverFirstId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->coverFirstId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fatherTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->fatherTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", abParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->abParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
