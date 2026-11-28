.class public final Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;


# instance fields
.field public final errorCode:Ljava/lang/Integer;

.field public final errorMsg:Ljava/lang/String;

.field public final historyNodeId:Ljava/lang/String;

.field public final isFromCutSame:Z

.field public final params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

.field public final resultPath:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;

.field public final sourcePath:Ljava/lang/String;

.field public final templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_report_params"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iput-boolean p8, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    iput-object p9, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 47

    move/from16 v1, p10

    move/from16 v45, p8

    move-object/from16 v2, p7

    move-object/from16 v42, p5

    move-object/from16 v41, p4

    move-object/from16 v40, p3

    move-object/from16 v39, p2

    move-object/from16 v38, p1

    and-int/lit8 v0, v1, 0x1

    const-string v43, ""

    if-eqz v0, :cond_0

    move-object/from16 v38, v43

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v39, v3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v40, v3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v41, v3

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v42, v43

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v36, 0x3ffffff

    move-wide v6, v4

    move-wide v8, v4

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-wide/from16 v23, v4

    move/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-wide/from16 v31, v4

    move-wide/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    invoke-direct/range {v2 .. v37}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v45, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v37, p0

    move-object/from16 v44, v2

    move-object/from16 v46, v3

    invoke-direct/range {v37 .. v46}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;)V

    return-void

    :cond_7
    move-object/from16 v3, p9

    goto :goto_1

    :cond_8
    move-object/from16 v43, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getHistoryNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    return-object v0
.end method

.method public final getResultPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateReportParams()Lcom/vega/edit/base/template/model/CutSameAiReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isFromCutSame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LipSyncTaskAttachment(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->resultPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->params:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCutSame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->templateReportParams:Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
