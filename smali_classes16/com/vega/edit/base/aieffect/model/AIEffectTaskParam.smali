.class public final Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analysis_data"
    .end annotation
.end field

.field public taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_info"
    .end annotation
.end field

.field public vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vimo_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getDraftId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    move-object/from16 v20, v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    move-object/from16 v21, v0

    :cond_1
    const/16 v18, 0x0

    const/4 v5, 0x0

    new-instance v4, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v6, 0x1

    const/16 v17, 0xff8

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v4 .. v18}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v26, 0x1c

    move-object/from16 v3, p0

    move-object/from16 v22, v18

    move/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v19, v3

    move-object/from16 v27, v18

    invoke-direct/range {v19 .. v27}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    iput-object v1, v3, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-object/from16 v0, p3

    iput-object v0, v3, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v24, 0xfffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x1fff

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v12, v10

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object v4, v2

    invoke-direct/range {v4 .. v22}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;ILjava/lang/Object;)Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->copy(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAnalysisData()Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    return-object v0
.end method

.method public final getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    return-object v0
.end method

.method public final getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAnalysisData(Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    return-void
.end method

.method public final setTaskInfo(Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    return-void
.end method

.method public final setVimoData(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectTaskParam(vimoData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->vimoData:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->taskInfo:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", analysisData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->analysisData:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
