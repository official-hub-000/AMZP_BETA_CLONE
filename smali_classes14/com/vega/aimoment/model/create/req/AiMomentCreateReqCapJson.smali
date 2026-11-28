.class public final Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson$Companion;


# instance fields
.field public final abParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_ab_params"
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

.field public final draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_canvas"
    .end annotation
.end field

.field public final extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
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

.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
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
            "Lcom/vega/aimoment/model/create/req/MaterialsHighlight;",
            ">;"
        }
    .end annotation
.end field

.field public final newAgain:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_again"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final serverContext:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_context"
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

.field public final styleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_id"
    .end annotation
.end field

.field public final styleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_name"
    .end annotation
.end field

.field public final subScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_scene"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->Companion:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/MaterialsHighlight;",
            ">;",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

    iput-object p7, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    iput-object p8, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v5, p5

    move/from16 v1, p18

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    and-int/lit8 v0, v1, 0x10

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v5, v17

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object/from16 v6, v17

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v7, v17

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object/from16 v9, v17

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v10, v17

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object/from16 v11, v17

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object/from16 v12, v17

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v13, v17

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v14, v17

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v15, v17

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v16, v17

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    :goto_0
    move-object/from16 v8, p8

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v17, p17

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;
    .locals 33

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v2, p14

    move-object/from16 v6, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v4, p17

    move/from16 v3, p18

    move-object/from16 v5, p16

    move-object/from16 v1, p15

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget-object v13, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-object v10, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v8, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-object v7, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-object v6, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    iget-object v1, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_f

    iget-object v5, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    iget-object v4, v15, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    :cond_10
    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v13 .. v30}, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/MaterialsHighlight;",
            ">;",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v17, p17

    move-object/from16 v4, p4

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v17}, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;

    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final getAbParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoHighlight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftCanvas()Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    return-object v0
.end method

.method public final getExtra()Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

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

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    return-object v0
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getMaterialsHighlight()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/create/req/MaterialsHighlight;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    return-object v0
.end method

.method public final getNewAgain()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    return-object v0
.end method

.method public final getStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_10
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentCreateReqCapJson(theme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->theme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->styleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->serverContext:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->extra:Lcom/vega/aimoment/model/create/req/AiMomentCreateReqExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->draftCanvas:Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newAgain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->newAgain:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialsHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialsHighlight:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->autoHighlight:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->categoryType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->subScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialFeaturesForCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->materialFeaturesForCategory:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", structuredPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->structuredPrompt:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentCreateReqCapJson;->abParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
