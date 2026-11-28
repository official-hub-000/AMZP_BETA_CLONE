.class public final Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# instance fields
.field public analysisData:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analysis_data"
    .end annotation
.end field

.field public final taskInfo:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getDraftId()Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x0

    const/4 v7, 0x0

    new-instance v3, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v4, 0x1

    const/16 v16, 0xff8

    move v5, v4

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v17}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x1e

    move-object/from16 v0, p0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->taskInfo:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    iput-object v1, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->analysisData:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move v9, v7

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;)V

    return-void
.end method


# virtual methods
.method public final getAnalysisData()Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->analysisData:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;

    return-object v0
.end method

.method public final getTaskInfo()Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->taskInfo:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    return-object v0
.end method

.method public final setAnalysisData(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->analysisData:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;

    return-void
.end method
