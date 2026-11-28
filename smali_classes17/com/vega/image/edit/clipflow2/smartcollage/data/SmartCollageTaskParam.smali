.class public final Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# instance fields
.field public analysisData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analysis_data"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public final smartCollageVimoData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vimo_data"
    .end annotation
.end field

.field public final taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getDraftId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1c6

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object v8, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v16}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iput-object v2, v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->smartCollageVimoData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    iput-object v1, v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->analysisData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x7ff

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v7

    move-object/from16 v16, v4

    invoke-direct/range {v3 .. v16}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 p5, v3

    move-object/from16 p6, v2

    invoke-direct/range {p0 .. p7}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V

    return-void
.end method


# virtual methods
.method public final getAnalysisData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->analysisData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->smartCollageVimoData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    return-object v0
.end method

.method public final getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    return-object v0
.end method

.method public final setAnalysisData(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->analysisData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    return-void
.end method
