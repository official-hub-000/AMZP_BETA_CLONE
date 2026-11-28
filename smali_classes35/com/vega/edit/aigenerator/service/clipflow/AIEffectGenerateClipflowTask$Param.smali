.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param$WhenMappings;
    }
.end annotation


# instance fields
.field public final actualTaskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final aiPaintingEntity:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;

.field public final clickFrom:Ljava/lang/String;

.field public final isV2VGetFirstFrame:Z

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final reportParams:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

.field public final segmentId:Ljava/lang/String;

.field public final sourceFilePath:Ljava/lang/String;

.field public final sourceTimeRangeDuration:J

.field public final sourceTimeRangeEnd:J

.field public final sourceTimeRangeStart:J

.field public final taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;",
            ">;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;",
            ")V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v10, p1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p19

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/4 v12, 0x0

    new-instance v11, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/16 v24, 0xffd

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v11 .. v25}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x1e

    move-object/from16 v7, p0

    move-object/from16 v13, v25

    move-object/from16 v14, v25

    move v15, v12

    move-object/from16 v16, v25

    move-object/from16 v17, v11

    move-object v11, v7

    move-object v12, v10

    move-object/from16 v19, v25

    invoke-direct/range {v11 .. v19}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->localTaskId:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceFilePath:Ljava/lang/String;

    move-wide/from16 v5, p4

    iput-wide v5, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeStart:J

    move-wide/from16 v5, p6

    iput-wide v5, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeEnd:J

    move-wide/from16 v5, p8

    iput-wide v5, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeDuration:J

    iput-object v9, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->aiPaintingEntity:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iput-object v8, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-object v4, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->actualTaskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-object v3, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    move/from16 v3, p14

    iput-boolean v3, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame:Z

    move-object/from16 v3, p15

    iput-object v3, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->clickFrom:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->params:Ljava/util/Map;

    move-object/from16 v2, p17

    iput-object v2, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v1, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->items:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->reportParams:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move-object/from16 v19, p19

    const v0, 0x8000

    and-int p20, p20, v0

    if-eqz p20, :cond_0

    new-instance v19, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    const/16 v20, 0x0

    const/16 v33, 0x1fff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    invoke-direct/range {v19 .. v34}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-wide/from16 v8, p8

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-wide/from16 v4, p4

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    move-object/from16 v1, p1

    move/from16 v14, p14

    move-object/from16 v2, p2

    move-object/from16 v15, p15

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v19}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;
    .locals 27

    move-wide/from16 v7, p3

    move-object/from16 p3, p2

    move-object/from16 p4, p1

    move-object/from16 v20, p9

    move-wide/from16 v3, p7

    move-wide/from16 v5, p5

    move-object/from16 v9, p14

    move/from16 v13, p13

    move-object/from16 v14, p12

    move-object/from16 v16, p11

    move-object/from16 v17, p10

    move/from16 v10, p19

    move-object/from16 v11, p18

    move-object/from16 v12, p17

    move-object/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->localTaskId:Ljava/lang/String;

    move-object/from16 p4, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceFilePath:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-wide v7, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeStart:J

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-wide v5, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeEnd:J

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-wide v3, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeDuration:J

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->aiPaintingEntity:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->actualTaskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-object/from16 v16, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v14, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-boolean v13, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame:Z

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->clickFrom:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v2, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->params:Ljava/util/Map;

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-object v1, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-object v12, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->items:Ljava/util/List;

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-object v11, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->reportParams:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    :cond_e
    move-object/from16 v26, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v9

    move-wide/from16 v16, v5

    move-wide/from16 v18, v3

    move-object/from16 v20, v20

    move-object v11, v15

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-wide v14, v7

    invoke-virtual/range {v11 .. v29}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->copy(Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;",
            ">;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;",
            ")",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    move/from16 v22, p13

    move-wide/from16 v14, p5

    move-object/from16 v23, p14

    move-wide/from16 v12, p3

    move-object/from16 v25, p16

    move-wide/from16 v16, p7

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v27}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V

    return-object v8
.end method

.method public final getActualTaskType()Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->actualTaskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    return-object v0
.end method

.method public final getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->aiPaintingEntity:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    return-object v0
.end method

.method public final getAlgoType()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->aiPaintingEntity:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x7

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->a:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/AigcAsyncUtil;->a(Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;)I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->c:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->b:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->a:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getAsyncTaskType()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->aiPaintingEntity:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getClickFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->clickFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame:Z

    if-eqz v0, :cond_0

    const-string v0, "aigc_preview"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "aigc"

    goto :goto_0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->params:Ljava/util/Map;

    return-object v0
.end method

.method public final getReportParams()Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->reportParams:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceTimeRangeDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeDuration:J

    return-wide v0
.end method

.method public final getSourceTimeRangeEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeEnd:J

    return-wide v0
.end method

.method public final getSourceTimeRangeStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->sourceTimeRangeStart:J

    return-wide v0
.end method

.method public final getTaskType()Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->taskType:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    return-object v0
.end method

.method public final isV2VGetFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame:Z

    return v0
.end method
