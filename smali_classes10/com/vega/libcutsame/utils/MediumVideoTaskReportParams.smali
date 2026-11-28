.class public final Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;
.super Ljava/lang/Object;


# instance fields
.field public final costTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final materialCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_count"
    .end annotation
.end field

.field public final materialTotalDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_total_duration"
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_type"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    iput p5, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    iput-object p6, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    iput-wide p8, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const-string p6, ""

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    const-wide/16 p8, 0x0

    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJILjava/lang/Object;)Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-wide p8, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->copy(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJ)Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJ)Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;

    move-wide v3, p3

    move v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    iget-wide v1, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    iget v0, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    iget v0, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    iget-wide v1, p1, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    return-wide v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialCount()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    return v0
.end method

.method public final getMaterialTotalDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    return-wide v0
.end method

.method public final getTaskType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediumVideoTaskReportParams(templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->taskType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->costTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialTotalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoTaskReportParams;->materialTotalDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
