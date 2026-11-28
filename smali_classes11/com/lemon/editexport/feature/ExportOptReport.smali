.class public final Lcom/lemon/editexport/feature/ExportOptReport;
.super Ljava/lang/Object;


# instance fields
.field public transient currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_detail"
    .end annotation
.end field

.field public errorCodes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_codes"
    .end annotation
.end field

.field public hasRecommend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_recomend"
    .end annotation
.end field

.field public lastErrorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_error_code"
    .end annotation
.end field

.field public final projectID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    iput-object p3, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    iput-object p6, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-string p3, "0"

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/lemon/editexport/feature/ExportOptReport;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/editexport/feature/ExportOptReport;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;ILjava/lang/Object;)Lcom/lemon/editexport/feature/ExportOptReport;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/editexport/feature/ExportOptReport;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;)Lcom/lemon/editexport/feature/ExportOptReport;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;)Lcom/lemon/editexport/feature/ExportOptReport;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/editexport/feature/ExportOptReport;

    move v2, p2

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/editexport/feature/ExportOptReport;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/config/ExportOptStrategyDetail;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/editexport/feature/ExportOptReport;

    iget-object v1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    iget v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    iget-object v0, p1, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCurrentStrategyDetail()Lcom/lemon/lv/config/ExportOptStrategyDetail;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    return-object v0
.end method

.method public final getErrorCodes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasRecommend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    return v0
.end method

.method public final getLastErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportOptStrategyDetail;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setCurrentStrategyDetail(Lcom/lemon/lv/config/ExportOptStrategyDetail;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    return-void
.end method

.method public final setErrorCodes(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    return-void
.end method

.method public final setHasRecommend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    return-void
.end method

.method public final setLastErrorCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    return-void
.end method

.method public final setRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportOptReport(projectID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->projectID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->lastErrorCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->errorCodes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->hasRecommend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentStrategyDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptReport;->currentStrategyDetail:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
