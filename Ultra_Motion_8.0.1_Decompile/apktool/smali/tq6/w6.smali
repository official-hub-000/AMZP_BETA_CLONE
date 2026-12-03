.class final Ltq6/w6;
.super Ltq6/DAz$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/w6$n;
    }
.end annotation


# instance fields
.field private final J2:J

.field private final KN:Ljava/lang/String;

.field private final O:J

.field private final Uo:J

.field private final n:I

.field private final nr:I

.field private final rl:Ljava/lang/String;

.field private final t:I

.field private final xMQ:Ljava/util/List;


# direct methods
.method private constructor <init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$j;-><init>()V

    iput p1, p0, Ltq6/w6;->n:I

    iput-object p2, p0, Ltq6/w6;->rl:Ljava/lang/String;

    iput p3, p0, Ltq6/w6;->t:I

    iput p4, p0, Ltq6/w6;->nr:I

    iput-wide p5, p0, Ltq6/w6;->O:J

    iput-wide p7, p0, Ltq6/w6;->J2:J

    iput-wide p9, p0, Ltq6/w6;->Uo:J

    iput-object p11, p0, Ltq6/w6;->KN:Ljava/lang/String;

    iput-object p12, p0, Ltq6/w6;->xMQ:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;Ltq6/w6$j;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Ltq6/w6;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public J2()J
    .locals 2

    iget-wide v0, p0, Ltq6/w6;->O:J

    return-wide v0
.end method

.method public KN()J
    .locals 2

    iget-wide v0, p0, Ltq6/w6;->J2:J

    return-wide v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, Ltq6/w6;->t:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$j;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ltq6/DAz$j;

    iget v1, p0, Ltq6/w6;->n:I

    invoke-virtual {p1}, Ltq6/DAz$j;->nr()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Ltq6/w6;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$j;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Ltq6/w6;->t:I

    invoke-virtual {p1}, Ltq6/DAz$j;->Uo()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget v1, p0, Ltq6/w6;->nr:I

    invoke-virtual {p1}, Ltq6/DAz$j;->t()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Ltq6/w6;->O:J

    invoke-virtual {p1}, Ltq6/DAz$j;->J2()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Ltq6/w6;->J2:J

    invoke-virtual {p1}, Ltq6/DAz$j;->KN()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Ltq6/w6;->Uo:J

    invoke-virtual {p1}, Ltq6/DAz$j;->xMQ()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Ltq6/w6;->KN:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$j;->mUb()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$j;->mUb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Ltq6/w6;->xMQ:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ltq6/DAz$j;->rl()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltq6/DAz$j;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Ltq6/w6;->n:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/w6;->rl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/w6;->t:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/w6;->nr:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltq6/w6;->O:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltq6/w6;->J2:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltq6/w6;->Uo:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/w6;->KN:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ltq6/w6;->xMQ:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    return v0
.end method

.method public mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/w6;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Ltq6/w6;->n:I

    return v0
.end method

.method public rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/w6;->xMQ:Ljava/util/List;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Ltq6/w6;->nr:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApplicationExitInfo{pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/w6;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/w6;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reasonCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/w6;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/w6;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/w6;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/w6;->J2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/w6;->Uo:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", traceFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/w6;->KN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildIdMappingForArch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/w6;->xMQ:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()J
    .locals 2

    iget-wide v0, p0, Ltq6/w6;->Uo:J

    return-wide v0
.end method
