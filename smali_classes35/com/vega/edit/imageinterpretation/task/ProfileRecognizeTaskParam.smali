.class public final Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# instance fields
.field public final draftId:Ljava/lang/String;

.field public final maxDetectObjs:I

.field public final originFilePath:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v9, 0x0

    new-instance v5, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v6, 0x1

    const/16 v18, 0xff8

    move v7, v6

    move v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v5 .. v19}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x1c

    move-object/from16 v4, p0

    move-object/from16 v7, v19

    move v8, v9

    move-object/from16 v9, v19

    move-object v10, v5

    move-object v4, v4

    move-object v5, v3

    move-object v6, v2

    move-object/from16 v12, v19

    invoke-direct/range {v4 .. v12}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v4, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v4, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    iget v0, p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDetectObjs()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    return v0
.end method

.method public final getOriginFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProfileRecognizeTaskParam(draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->originFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxDetectObjs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;->maxDetectObjs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
