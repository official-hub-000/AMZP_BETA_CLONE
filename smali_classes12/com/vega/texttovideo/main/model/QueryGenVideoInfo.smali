.class public final Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;
.super Ljava/lang/Object;


# instance fields
.field public final eventId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_id"
    .end annotation
.end field

.field public final queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_config"
    .end annotation
.end field

.field public final taskSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_sign"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/texttovideo/main/model/QueryConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    iput-object p3, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    iput-object p4, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;JLcom/vega/texttovideo/main/model/QueryConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->copy(JLcom/vega/texttovideo/main/model/QueryConfig;Ljava/lang/String;)Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcom/vega/texttovideo/main/model/QueryConfig;Ljava/lang/String;)Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;-><init>(JLcom/vega/texttovideo/main/model/QueryConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    iget-wide v3, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    iget-wide v1, p1, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getEventId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    return-wide v0
.end method

.method public final getQueryConfig()Lcom/vega/texttovideo/main/model/QueryConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    return-object v0
.end method

.method public final getTaskSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/QueryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QueryGenVideoInfo(eventId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->eventId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->queryConfig:Lcom/vega/texttovideo/main/model/QueryConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskSign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
