.class public final Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;
.super Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;


# instance fields
.field public final albumMaterials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final transient b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

.field public final transient c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final transient d:Ljava/lang/String;

.field public final digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human"
    .end annotation
.end field

.field public final transient e:Z

.field public final transient f:Z

.field public final fileMaterials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_file_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;",
            ">;"
        }
    .end annotation
.end field

.field public final transient g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

.field public final transient h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

.field public final transient i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final inputModalType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modal_type"
    .end annotation
.end field

.field public transient j:Ljava/lang/CharSequence;

.field public final transient k:Ljava/lang/String;

.field public final materialSnapshot:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_snapshot"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;",
            ">;"
        }
    .end annotation
.end field

.field public final ratio:Lcom/vega/ailabagent/common/data/VideoRatio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final skills:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_skills"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefSkillInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final sugMaterials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final textValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final tone:Lcom/vega/bean/ToneInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_type"
    .end annotation
.end field

.field public final trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends_agent_tab_data"
    .end annotation
.end field

.field public final trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends_template_info"
    .end annotation
.end field

.field public final visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visual_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/data/VideoRatio;",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Lcom/vega/bean/ToneInfo;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;",
            "Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;",
            "Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefSkillInfo;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;",
            "Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    iput-object p9, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    iput-object p10, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    iput-object p14, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move-object/from16 v26, p23

    move-object/from16 v2, p22

    move-object/from16 v24, p21

    move-object/from16 v23, p20

    move-object/from16 v22, p19

    move/from16 v20, p17

    move-object/from16 v19, p16

    move/from16 v0, p24

    move-object/from16 v18, p15

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/16 v21, 0x0

    if-eqz v1, :cond_f

    const/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x0

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    move-object/from16 v4, p1

    if-eqz v1, :cond_13

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v26, 0x0

    :cond_14
    move-object/from16 v3, p0

    move-object/from16 v25, v2

    invoke-direct/range {v3 .. v26}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_15
    move/from16 v21, p18

    goto :goto_0
.end method

.method public static k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;
    .locals 37

    move/from16 v9, p23

    move-object/from16 v1, p21

    move-object/from16 v2, p20

    move-object/from16 v6, p16

    move-object/from16 v7, p15

    move-object/from16 v10, p22

    move-object/from16 v8, p14

    move-object/from16 v14, p1

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move/from16 v5, p17

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move/from16 v4, p18

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v3, p19

    move-object/from16 v21, p12

    move-object/from16 v11, p13

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v14, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    move-object/from16 v36, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    move-object/from16 v35, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    move-object/from16 v34, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v33, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-object v13, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-object/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v11, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-object v8, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v7, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-object v6, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget-boolean v5, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-boolean v4, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v3, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-object v2, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_14

    iget-object v1, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v9

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    :goto_0
    const/high16 v16, 0x400000

    and-int v9, v9, v16

    if-eqz v9, :cond_15

    iget-object v10, v15, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    :cond_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object v10, v14

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    invoke-direct/range {v9 .. v32}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v9

    :cond_16
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AtTag;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a()Z
    .locals 2

    invoke-super {p0}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final e()Lcom/vega/videoagentapi/common/input/InputModalType;
    .locals 2

    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->b:Lcom/vega/videoagentapi/common/input/InputModalType$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/videoagentapi/common/input/InputModalType$Companion;->a(Ljava/lang/String;)Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public final f()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v9, v0

    if-eqz v9, :cond_1

    move-object v6, v4

    goto/16 :goto_1

    :cond_8
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    return-object v0
.end method

.method public final h()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 13

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v11, 0x1af

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    const/4 v3, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    if-eqz v0, :cond_5

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_13
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_13

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    const/16 v2, 0x4d5

    goto :goto_e

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefSkillInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final m()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    return-object v0
.end method

.method public final n()I
    .locals 3

    sget-object v1, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->e:Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    return-object v0
.end method

.method public final r()Lcom/vega/ailabagent/common/data/VideoRatio;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefSkillInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentInputData(textValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->textValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumMaterials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->albumMaterials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sugMaterials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->sugMaterials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsAgentTabData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMaterials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->fileMaterials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->materialSnapshot:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputModalType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->inputModalType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skills="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->skills:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSugItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refMessageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveSugText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedSugWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasClearedContentAfterFilledSugWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autocutTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalMaterials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showRichTextContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputPlaceholderForStartChat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/vega/bean/ToneInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    return-object v0
.end method

.method public final v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    return-object v0
.end method

.method public final w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsTemplateInfo:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    return-object v0
.end method

.method public final x()Lcom/vega/ailabagent/common/data/VisualStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    return-object v0
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->trendsAgentTabData:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->ratio:Lcom/vega/ailabagent/common/data/VideoRatio;

    const-string v1, "unselect"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->visualStyle:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->tone:Lcom/vega/bean/ToneInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->getToneEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->digitalHuman:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
