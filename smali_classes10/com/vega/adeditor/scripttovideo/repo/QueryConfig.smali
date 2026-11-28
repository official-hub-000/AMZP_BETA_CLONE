.class public final Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;
.super Ljava/lang/Object;


# instance fields
.field public final maxRetryTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_retry_times"
    .end annotation
.end field

.field public final queryInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_interval"
    .end annotation
.end field

.field public final retryInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    iput p2, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    iput p3, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;IIIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->copy(III)Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(III)Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMaxRetryTimes()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    return v0
.end method

.method public final getQueryInterval()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    return v0
.end method

.method public final getRetryInterval()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueryConfig(queryInterval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->queryInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->maxRetryTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->retryInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
