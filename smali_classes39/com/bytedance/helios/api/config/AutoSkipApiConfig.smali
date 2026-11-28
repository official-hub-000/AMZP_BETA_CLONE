.class public final Lcom/bytedance/helios/api/config/AutoSkipApiConfig;
.super Ljava/lang/Object;


# instance fields
.field public final averageCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_cost"
    .end annotation
.end field

.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final skipInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;-><init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->count:I

    iput-wide p2, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->averageCost:J

    iput-wide p4, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->skipInterval:J

    return-void
.end method

.method public synthetic constructor <init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x14

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/32 p4, 0x2bf20

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;-><init>(IJJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->averageCost:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->count:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->skipInterval:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    iget v1, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->count:I

    iget v0, p1, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->count:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->averageCost:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->averageCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->skipInterval:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->skipInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->count:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->averageCost:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->skipInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AutoSkipApiConfig(count="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", averageCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->averageCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/AutoSkipApiConfig;->skipInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
