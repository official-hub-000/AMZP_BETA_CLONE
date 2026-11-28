.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryExtra"
.end annotation


# instance fields
.field public final currentTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_time"
    .end annotation
.end field

.field public final llmEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "llm_enable"
    .end annotation
.end field

.field public final segments:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;-><init>(JZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    iput-boolean p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    iput-object p4, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;-><init>(JZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;JZLjava/util/List;ILjava/lang/Object;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->copy(JZLjava/util/List;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JZLjava/util/List;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;",
            ">;)",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;-><init>(JZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    iget-wide v3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    iget-wide v1, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    iget-boolean v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    return-wide v0
.end method

.method public final getLlmEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    return v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QueryExtra(currentTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->currentTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", llmEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->llmEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segments="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->segments:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
