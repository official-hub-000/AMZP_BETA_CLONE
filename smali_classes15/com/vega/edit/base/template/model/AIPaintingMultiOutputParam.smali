.class public final Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;
.super Ljava/lang/Object;


# instance fields
.field public final isSelectHistoryGenerate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_select_history_generate"
    .end annotation
.end field

.field public isSelectMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_select_more"
    .end annotation
.end field

.field public final selectHistoryGenerateNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_history_generate_num"
    .end annotation
.end field

.field public selectMoreNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_more_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    iput p2, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    iput-boolean p3, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectHistoryGenerate:Z

    iput p4, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectHistoryGenerateNum:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;

    iget-boolean v1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    iget v0, p1, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectHistoryGenerate:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectHistoryGenerate:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectHistoryGenerateNum:I

    iget v0, p1, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectHistoryGenerateNum:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectHistoryGenerate:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectHistoryGenerateNum:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingMultiOutputParam(isSelectMore="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectMoreNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectMoreNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectHistoryGenerate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->isSelectHistoryGenerate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectHistoryGenerateNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->selectHistoryGenerateNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
