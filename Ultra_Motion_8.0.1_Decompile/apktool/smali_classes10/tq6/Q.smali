.class final Ltq6/Q;
.super Ltq6/DAz$I28$Ml$I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/Q$n;
    }
.end annotation


# instance fields
.field private final n:Ltq6/DAz$I28$Ml$I28$n;

.field private final nr:J

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ltq6/DAz$I28$Ml$I28$n;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$I28;-><init>()V

    iput-object p1, p0, Ltq6/Q;->n:Ltq6/DAz$I28$Ml$I28$n;

    iput-object p2, p0, Ltq6/Q;->rl:Ljava/lang/String;

    iput-object p3, p0, Ltq6/Q;->t:Ljava/lang/String;

    iput-wide p4, p0, Ltq6/Q;->nr:J

    return-void
.end method

.method synthetic constructor <init>(Ltq6/DAz$I28$Ml$I28$n;Ljava/lang/String;Ljava/lang/String;JLtq6/Q$j;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ltq6/Q;-><init>(Ltq6/DAz$I28$Ml$I28$n;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public O()J
    .locals 2

    iget-wide v0, p0, Ltq6/Q;->nr:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$I28;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltq6/DAz$I28$Ml$I28;

    iget-object v1, p0, Ltq6/Q;->n:Ltq6/DAz$I28$Ml$I28$n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->nr()Ltq6/DAz$I28$Ml$I28$n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltq6/Q;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltq6/Q;->t:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Ltq6/Q;->nr:J

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->O()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Ltq6/Q;->n:Ltq6/DAz$I28$Ml$I28$n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/Q;->rl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/Q;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Ltq6/Q;->nr:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ltq6/DAz$I28$Ml$I28$n;
    .locals 1

    iget-object v0, p0, Ltq6/Q;->n:Ltq6/DAz$I28$Ml$I28$n;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/Q;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/Q;->t:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RolloutAssignment{rolloutVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Q;->n:Ltq6/DAz$I28$Ml$I28$n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Q;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Q;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/Q;->nr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
