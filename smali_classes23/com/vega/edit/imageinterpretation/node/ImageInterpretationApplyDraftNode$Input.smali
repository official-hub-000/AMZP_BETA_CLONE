.class public final Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

.field public final historyNodeId:Ljava/lang/String;

.field public final imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

.field public final isPreWrite:Z

.field public final originMaterialPath:Ljava/lang/String;

.field public final originalTargetDuration:J

.field public final reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

.field public final savePath:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    iput-object p5, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    iput-object p6, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    iput-object p7, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    iput-boolean p8, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    iput-object p9, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const-string v10, ""

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v10, p10

    goto :goto_1

    :cond_4
    move-object/from16 v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-boolean p8, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->copy(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    move-wide v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    iget-boolean v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    return-object v0
.end method

.method public final getHistoryNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    return-object v0
.end method

.method public final getOriginMaterialPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalTargetDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    return-wide v0
.end method

.method public final getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isPreWrite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originMaterialPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originMaterialPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalTargetDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->originalTargetDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageInterpretationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actingTaskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reactionTaskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreWrite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->savePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
