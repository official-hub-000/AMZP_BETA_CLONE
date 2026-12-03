.class final Ltq6/C;
.super Ltq6/DAz$I28$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/C$n;
    }
.end annotation


# instance fields
.field private final J2:Z

.field private final KN:Ljava/lang/String;

.field private final O:J

.field private final Uo:I

.field private final n:I

.field private final nr:J

.field private final rl:Ljava/lang/String;

.field private final t:I

.field private final xMQ:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$w6;-><init>()V

    iput p1, p0, Ltq6/C;->n:I

    iput-object p2, p0, Ltq6/C;->rl:Ljava/lang/String;

    iput p3, p0, Ltq6/C;->t:I

    iput-wide p4, p0, Ltq6/C;->nr:J

    iput-wide p6, p0, Ltq6/C;->O:J

    iput-boolean p8, p0, Ltq6/C;->J2:Z

    iput p9, p0, Ltq6/C;->Uo:I

    iput-object p10, p0, Ltq6/C;->KN:Ljava/lang/String;

    iput-object p11, p0, Ltq6/C;->xMQ:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;Ltq6/C$j;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Ltq6/C;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/C;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public KN()J
    .locals 2

    iget-wide v0, p0, Ltq6/C;->nr:J

    return-wide v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/C;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/C;->xMQ:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$w6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltq6/DAz$I28$w6;

    iget v1, p0, Ltq6/C;->n:I

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->rl()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ltq6/C;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->J2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ltq6/C;->t:I

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->t()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Ltq6/C;->nr:J

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->KN()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Ltq6/C;->O:J

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->nr()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ltq6/C;->J2:Z

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->mUb()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Ltq6/C;->Uo:I

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->xMQ()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ltq6/C;->KN:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltq6/C;->xMQ:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->Uo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Ltq6/C;->n:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/C;->rl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/C;->t:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltq6/C;->nr:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltq6/C;->O:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ltq6/C;->J2:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/C;->Uo:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/C;->KN:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ltq6/C;->xMQ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, Ltq6/C;->J2:Z

    return v0
.end method

.method public nr()J
    .locals 2

    iget-wide v0, p0, Ltq6/C;->O:J

    return-wide v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Ltq6/C;->n:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Ltq6/C;->t:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device{arch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/C;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/C;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/C;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/C;->nr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", diskSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/C;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", simulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltq6/C;->J2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/C;->Uo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/C;->KN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/C;->xMQ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()I
    .locals 1

    iget v0, p0, Ltq6/C;->Uo:I

    return v0
.end method
