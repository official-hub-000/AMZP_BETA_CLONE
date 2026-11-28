.class public final Lcom/vega/adeditor/generator/api/AsyncGenerateResp;
.super Ljava/lang/Object;


# instance fields
.field public final pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "polling_config"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final videoIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adeditor/generator/api/PollingConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/adeditor/generator/api/PollingConfig;

    const-wide/16 v2, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/adeditor/generator/api/PollingConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/generator/api/AsyncGenerateResp;Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;ILjava/lang/Object;)Lcom/vega/adeditor/generator/api/AsyncGenerateResp;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;)Lcom/vega/adeditor/generator/api/AsyncGenerateResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;)Lcom/vega/adeditor/generator/api/AsyncGenerateResp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adeditor/generator/api/PollingConfig;",
            ")",
            "Lcom/vega/adeditor/generator/api/AsyncGenerateResp;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditor/generator/api/PollingConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;

    iget-object v1, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    iget-object v0, p1, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getPollingConfig()Lcom/vega/adeditor/generator/api/PollingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/PollingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AsyncGenerateResp(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->videoIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pollingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/generator/api/AsyncGenerateResp;->pollingConfig:Lcom/vega/adeditor/generator/api/PollingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
