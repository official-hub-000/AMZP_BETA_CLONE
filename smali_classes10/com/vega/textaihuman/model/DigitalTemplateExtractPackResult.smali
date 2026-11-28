.class public final Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

.field public h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

.field public final i:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

.field public final l:I

.field public final m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 14

    move/from16 v1, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v3, v6

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    move-object v4, v6

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v6

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    :goto_3
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    sget-object v11, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->b:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    :cond_1
    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    invoke-direct/range {v0 .. v13}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;Ljava/util/List;Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;II)V

    return-void

    :cond_2
    move-object v6, v11

    goto :goto_3

    :cond_3
    move-object v5, v11

    goto :goto_2

    :cond_4
    move-object v4, v11

    goto :goto_1

    :cond_5
    move-object v3, v11

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;Ljava/util/List;Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanClipInfo;",
            "Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;",
            "Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->a:I

    iput-object p2, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->g:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iput-object p8, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iput-object p9, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->i:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    iput-object p10, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->k:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iput p12, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->l:I

    iput p13, p0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->m:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    move-object/from16 v3, p0

    iget-object v9, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->d:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->e:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->f:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->c:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_template_start_time_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)J

    move-result-wide v13

    iget-object v15, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iget-object v4, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->i:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    const/16 v16, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_highlight_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v22

    iget-boolean v6, v4, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->a:Z

    iget-boolean v5, v4, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->b:Z

    iget-boolean v1, v4, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->c:Z

    iget-boolean v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->d:Z

    iget-boolean v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->e:Z

    new-instance v16, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v16 .. v22}, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;-><init>(ZZZZZZ)V

    :cond_1
    iget-object v3, v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->g:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_digital_human_track_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)I

    move-result v18

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_container_track_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, ""

    const/4 v8, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v20}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v7
.end method

.method public final b(Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    const/4 v12, 0x0

    if-eqz v4, :cond_9

    const/4 v10, 0x0

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleInformation;->a()Lcom/vega/middlebridge/swig/SubtitlePosition;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_track_index_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)I

    move-result v5

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleInformation;->a()Lcom/vega/middlebridge/swig/SubtitlePosition;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_position_x_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)D

    move-result-wide v6

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleInformation;->a()Lcom/vega/middlebridge/swig/SubtitlePosition;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_position_y_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)D

    move-result-wide v8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleInformation;->a()Lcom/vega/middlebridge/swig/SubtitlePosition;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_vertical_alignment_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a(I)Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v11, v0, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a:I

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleInformation;->a()Lcom/vega/middlebridge/swig/SubtitlePosition;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitlePosition;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitlePosition_anchor_horizontal_alignment_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a(I)Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v10, v0, Lcom/vega/middlebridge/swig/SubtitlePosition$ALIGMENT;->a:I

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_animations_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    const-string v15, ""

    if-nez v12, :cond_3

    move-object v12, v15

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_common_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v15

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_base_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v15

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->e()Lcom/vega/middlebridge/swig/SubtitleInformation;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SubtitleInformation;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->SubtitleInformation_highlight_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    :goto_3
    const/16 v16, 0x0

    const/16 v17, 0x3007

    invoke-static/range {v4 .. v17}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a(Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    move-result-object v12

    :cond_9
    iput-object v12, v2, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    return-void

    :cond_a
    move-object v15, v0

    goto :goto_3

    :cond_b
    const-wide/16 v6, 0x0

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
