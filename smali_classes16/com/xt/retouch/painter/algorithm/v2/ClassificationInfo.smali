.class public final Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;
.super Ljava/lang/Object;


# instance fields
.field public confidence:[F

.field public exceedThresh:[I

.field public id:[I

.field public numClasses:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfidence()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->confidence:[F

    return-object v0
.end method

.method public final getExceedThresh()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->exceedThresh:[I

    return-object v0
.end method

.method public final getId()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->id:[I

    return-object v0
.end method

.method public final getNumClasses()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->numClasses:I

    return v0
.end method

.method public final setConfidence([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->confidence:[F

    return-void
.end method

.method public final setExceedThresh([I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->exceedThresh:[I

    return-void
.end method

.method public final setId([I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->id:[I

    return-void
.end method

.method public final setNumClasses(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->numClasses:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ClassificationInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->id:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->confidence:[F

    if-eqz v0, :cond_1

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exceedThresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->exceedThresh:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numClasses="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationInfo;->numClasses:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
