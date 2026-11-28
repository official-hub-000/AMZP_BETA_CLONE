.class public final Lcom/vega/airecommend/NewYearSaveData;
.super Ljava/lang/Object;


# instance fields
.field public final summaryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "summary_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/vega/airecommend/NewYearSaveData;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/airecommend/NewYearSaveData;-><init>(J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/airecommend/NewYearSaveData;JILjava/lang/Object;)Lcom/vega/airecommend/NewYearSaveData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/airecommend/NewYearSaveData;->copy(J)Lcom/vega/airecommend/NewYearSaveData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(J)Lcom/vega/airecommend/NewYearSaveData;
    .locals 1

    new-instance v0, Lcom/vega/airecommend/NewYearSaveData;

    invoke-direct {v0, p1, p2}, Lcom/vega/airecommend/NewYearSaveData;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/airecommend/NewYearSaveData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/airecommend/NewYearSaveData;

    iget-wide v3, p0, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    iget-wide v1, p1, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final getSummaryId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NewYearSaveData(summaryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/airecommend/NewYearSaveData;->summaryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
