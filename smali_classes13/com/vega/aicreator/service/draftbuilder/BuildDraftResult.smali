.class public final Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;
.super Ljava/lang/Object;


# instance fields
.field public final transient composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final costTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time"
    .end annotation
.end field

.field public final downloadEffectCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_effect_cost"
    .end annotation
.end field

.field public final downloadMaterialCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_material_cost"
    .end annotation
.end field

.field public final downloadZipCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_zip_cost"
    .end annotation
.end field

.field public final transient draft:Lcom/vega/middlebridge/swig/Draft;

.field public final draftComposeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_compose_cost"
    .end annotation
.end field

.field public final draftType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_type"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorDraftMaterialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_draft_material_id"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public newProjectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_project_id"
    .end annotation
.end field

.field public final projectDir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_dir"
    .end annotation
.end field

.field public final projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation
.end field

.field public final state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public final templateFirstFrame:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_first_frame"
    .end annotation
.end field

.field public transient templateId:Ljava/lang/String;

.field public final underlyingErrorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underlying_error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const v23, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iput-object p2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    iput-wide p5, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    iput-wide p7, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    iput-wide p9, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    iput-wide p11, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    iput-object p13, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v1, p22

    iput-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v18, p17

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v4, p3

    move-object/from16 v20, p19

    move-object/from16 v14, p13

    move/from16 v0, p23

    move-object/from16 v17, p16

    move-object/from16 v21, p20

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->a:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v3, "raw_material"

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v15, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v19, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v20, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v21, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v22, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v23, 0x0

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    return-void

    :cond_10
    move-wide/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILjava/lang/Object;)Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;
    .locals 29

    move-wide/from16 v7, p5

    move-wide/from16 v9, p3

    move-object/from16 p5, p2

    move-object/from16 p6, p1

    move-object/from16 v25, p14

    move-object/from16 v24, p13

    move-wide/from16 v1, p11

    move-wide/from16 v3, p9

    move-wide/from16 v5, p7

    move-object/from16 v19, p22

    move-object/from16 v20, p21

    move-object/from16 v11, p20

    move/from16 v15, p23

    move-object/from16 v12, p19

    move-object/from16 v13, p18

    move-object/from16 v16, p17

    move-object/from16 v17, p16

    move-object/from16 v18, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-object/from16 p6, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    move-object/from16 p5, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-wide v9, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-wide v7, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-wide v5, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-wide v3, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-wide v1, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    move-object/from16 v25, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v13, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v12, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v11, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v20, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v15, v0

    if-eqz v15, :cond_10

    iget-object v0, v14, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object/from16 v19, v0

    :cond_10
    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v20

    move-object/from16 p4, v19

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object v11, v14

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    move-wide v14, v9

    move-wide/from16 v16, v7

    invoke-virtual/range {v11 .. v33}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->copy(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    move-object/from16 v17, p17

    move-object/from16 v13, p13

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-wide/from16 v7, p7

    move-object/from16 v19, p19

    move-object/from16 v14, p14

    move-object/from16 v2, p2

    move-object/from16 v15, p15

    move-wide/from16 v3, p3

    move-object/from16 v16, p16

    move-wide/from16 v5, p5

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v22}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-object v0
.end method

.method public final getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    return-wide v0
.end method

.method public final getDownloadEffectCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    return-wide v0
.end method

.method public final getDownloadMaterialCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    return-wide v0
.end method

.method public final getDownloadZipCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    return-wide v0
.end method

.method public final getDraft()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    return-object v0
.end method

.method public final getDraftComposeCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    return-wide v0
.end method

.method public final getDraftType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorDraftMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    return-object v0
.end method

.method public final getTemplateFirstFrame()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnderlyingErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setNewProjectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BuildDraftResult(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->state:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->costTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadZipCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadZipCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadEffectCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadEffectCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftComposeCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draftComposeCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadMaterialCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->downloadMaterialCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", underlyingErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->underlyingErrorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDraftMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->errorDraftMaterialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newProjectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->newProjectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->projectDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateFirstFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->templateFirstFrame:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->draft:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->composer:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
