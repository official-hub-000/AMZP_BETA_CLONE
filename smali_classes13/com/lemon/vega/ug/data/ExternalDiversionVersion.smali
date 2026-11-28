.class public final Lcom/lemon/vega/ug/data/ExternalDiversionVersion;
.super Ljava/lang/Object;


# instance fields
.field public final max:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field public final min:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field public final targetSchema:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetSchema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-wide v3, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;-><init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    iput-wide p3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    iput-object p5, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->targetSchema:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p6, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v5, ""

    :cond_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;-><init>(JJLjava/lang/String;)V

    return-void

    :cond_2
    move-wide v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->targetSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/Long;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    new-instance v4, Lkotlin/ranges/LongRange;

    iget-wide v2, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v7

    goto :goto_0

    :cond_2
    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_3
    :goto_1
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;

    iget-wide v3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->targetSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->targetSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->targetSchema:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExternalDiversionVersion(min="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->min:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->max:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetSchema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->targetSchema:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
