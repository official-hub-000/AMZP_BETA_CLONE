.class public final Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskConfig"
.end annotation


# instance fields
.field public final historyTotalCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_total_cnt"
    .end annotation
.end field

.field public final historyUsageCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_usage_cnt"
    .end annotation
.end field

.field public final limitedCnt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limited_cnt"
    .end annotation
.end field

.field public final totalCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_cnt"
    .end annotation
.end field

.field public final usageCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    iput p2, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    iput p3, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    iput p4, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    iput-boolean p5, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;-><init>(IIIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;IIIIZILjava/lang/Object;)Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->copy(IIIIZ)Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIZ)Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;
    .locals 6

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;-><init>(IIIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;

    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getHistoryTotalCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    return v0
.end method

.method public final getHistoryUsageCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    return v0
.end method

.method public final getLimitedCnt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    return v0
.end method

.method public final getTotalCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    return v0
.end method

.method public final getUsageCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskConfig(usageCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->usageCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->totalCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", historyUsageCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyUsageCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", historyTotalCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->historyTotalCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitedCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->limitedCnt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
