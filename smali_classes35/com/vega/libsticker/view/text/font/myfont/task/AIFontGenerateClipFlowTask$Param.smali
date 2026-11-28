.class public final Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final _draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_draft_id"
    .end annotation
.end field

.field public final language:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final playPositionUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_position_us"
    .end annotation
.end field

.field public final referenceImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_image_path"
    .end annotation
.end field

.field public final seed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public final userPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-wide v9, v6

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/4 v10, 0x0

    new-instance v8, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v9, 0x1

    const/16 v21, 0xffc

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v8 .. v22}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x1c

    move-object/from16 v7, p0

    move-object/from16 v11, v22

    move v12, v10

    move-object/from16 v13, v22

    move-object v14, v8

    move-object v8, v7

    move-object v9, v6

    move-object v10, v1

    move-object/from16 v16, v22

    invoke-direct/range {v8 .. v16}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->_draftId:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->userPrompt:Ljava/lang/String;

    iput-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->language:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->style:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->referenceImagePath:Ljava/lang/String;

    move-wide/from16 v2, p6

    iput-wide v2, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->seed:J

    iput-object v1, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    move-wide/from16 v0, p9

    iput-wide v0, v7, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->playPositionUs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-wide/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    return-void

    :cond_6
    move-wide/from16 v10, p9

    goto :goto_1

    :cond_7
    move-object/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->playPositionUs:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->referenceImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->seed:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->_draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->_draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->userPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->userPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->language:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->referenceImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->referenceImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->seed:J

    iget-wide v1, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->seed:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->playPositionUs:J

    iget-wide v1, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->playPositionUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->userPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final get_draftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->_draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->userPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->language:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->style:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->referenceImagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->seed:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->playPositionUs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Param(_draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userPrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->userPrompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->language:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->style:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceImagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->referenceImagePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->seed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playPositionUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->playPositionUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
