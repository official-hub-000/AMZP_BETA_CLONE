.class public final Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;
.super Ljava/lang/Object;


# instance fields
.field public final eventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_id"
    .end annotation
.end field

.field public final queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;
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
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->copy(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;Ljava/lang/String;)Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;Ljava/lang/String;)Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueryConfig()Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    return-object v0
.end method

.method public final getTaskSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueryGenVideoInfo(eventId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->eventId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->queryConfig:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->taskSign:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
