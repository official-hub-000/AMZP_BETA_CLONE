.class public final Lcom/vega/audio/textstart/ReportAllSelectedCommonData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aiAvatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_id"
    .end annotation
.end field

.field public final aiAvatarName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_name"
    .end annotation
.end field

.field public final aiAvatarTone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_tone"
    .end annotation
.end field

.field public final aiAvatarToneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_tone_id"
    .end annotation
.end field

.field public final aiWriterScriptId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_writer_script_id"
    .end annotation
.end field

.field public final extractTextDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_text_detail"
    .end annotation
.end field

.field public final intelligentTone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_tone"
    .end annotation
.end field

.field public final intelligentToneCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_tone_category"
    .end annotation
.end field

.field public final intelligentToneCategoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_tone_category_id"
    .end annotation
.end field

.field public final intelligentToneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_tone_id"
    .end annotation
.end field

.field public final isAiAvatar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ai_avatar"
    .end annotation
.end field

.field public final isAiWriterEdited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ai_writer_edited"
    .end annotation
.end field

.field public final isIntelligentTone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_intelligent_tone"
    .end annotation
.end field

.field public final isMaterialExtract:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_material_extract"
    .end annotation
.end field

.field public final isRecord:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_record"
    .end annotation
.end field

.field public final isUrlExtract:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_url_extract"
    .end annotation
.end field

.field public final paragraphCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paragraph_cnt"
    .end annotation
.end field

.field public final preSelectedMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_selected_material"
    .end annotation
.end field

.field public final recordTone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_tone"
    .end annotation
.end field

.field public final recordToneCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_tone_category"
    .end annotation
.end field

.field public final recordToneCategoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_tone_category_id"
    .end annotation
.end field

.field public final recordToneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_tone_id"
    .end annotation
.end field

.field public final textCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_cnt"
    .end annotation
.end field

.field public final textDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_detail"
    .end annotation
.end field

.field public final textType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v15, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p14

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p20

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p21

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p22

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p23

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiWriterScriptId:Ljava/lang/String;

    move/from16 v0, p2

    move v0, v0

    iput v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->preSelectedMaterial:I

    move/from16 v0, p3

    move v0, v0

    iput v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textCnt:I

    move/from16 v0, p4

    move v0, v0

    iput v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->paragraphCnt:I

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textDetail:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->extractTextDetail:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textType:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isUrlExtract:Z

    move/from16 v0, p9

    iput-boolean v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isMaterialExtract:Z

    move/from16 v0, p10

    iput-boolean v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isIntelligentTone:Z

    move/from16 v0, p11

    iput-boolean v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isRecord:Z

    move/from16 v0, p12

    iput-boolean v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiAvatar:Z

    move/from16 v0, p13

    iput-boolean v0, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiWriterEdited:Z

    iput-object v12, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentTone:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneId:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategory:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategoryId:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarId:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarName:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarTone:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarToneId:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordTone:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneId:Ljava/lang/String;

    iput-object v2, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategory:Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategoryId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p26

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 p12, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 p13, 0x0

    :cond_5
    invoke-direct/range {p0 .. p25}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarName:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarTone:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiWriterScriptId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiWriterScriptId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiWriterScriptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->preSelectedMaterial:I

    iget v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->preSelectedMaterial:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textCnt:I

    iget v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textCnt:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->paragraphCnt:I

    iget v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->paragraphCnt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->extractTextDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->extractTextDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isUrlExtract:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isUrlExtract:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isMaterialExtract:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isMaterialExtract:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isIntelligentTone:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isIntelligentTone:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isRecord:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isRecord:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiAvatar:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiAvatar:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiWriterEdited:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiWriterEdited:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentTone:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentTone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarTone:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarTone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordTone:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordTone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->extractTextDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentTone:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiWriterScriptId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->preSelectedMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->paragraphCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textDetail:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->extractTextDetail:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isUrlExtract:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isMaterialExtract:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isIntelligentTone:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isRecord:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiAvatar:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiWriterEdited:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentTone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarTone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarToneId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordTone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->paragraphCnt:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->preSelectedMaterial:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordTone:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textCnt:I

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textType:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiAvatar:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReportAllSelectedCommonData(aiWriterScriptId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiWriterScriptId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preSelectedMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->preSelectedMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->paragraphCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extractTextDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->extractTextDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->textType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUrlExtract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isUrlExtract:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMaterialExtract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isMaterialExtract:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIntelligentTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isIntelligentTone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isRecord:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAiAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiAvatar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAiWriterEdited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiWriterEdited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentTone:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentToneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentToneCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentToneCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->intelligentToneCategoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarTone:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarToneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->aiAvatarToneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordTone:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordToneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordToneCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordToneCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->recordToneCategoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isAiWriterEdited:Z

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isIntelligentTone:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isMaterialExtract:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isRecord:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->isUrlExtract:Z

    return v0
.end method
