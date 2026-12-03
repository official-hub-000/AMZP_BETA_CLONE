.class final Ltq6/l3D;
.super Ltq6/DAz$I28$Ml$j$n$I28$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/l3D$n;
    }
.end annotation


# instance fields
.field private final O:I

.field private final n:J

.field private final nr:J

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method private constructor <init>(JLjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$n$I28$n;-><init>()V

    iput-wide p1, p0, Ltq6/l3D;->n:J

    iput-object p3, p0, Ltq6/l3D;->rl:Ljava/lang/String;

    iput-object p4, p0, Ltq6/l3D;->t:Ljava/lang/String;

    iput-wide p5, p0, Ltq6/l3D;->nr:J

    iput p7, p0, Ltq6/l3D;->O:I

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JILtq6/l3D$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ltq6/l3D;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/l3D;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public O()J
    .locals 2

    iget-wide v0, p0, Ltq6/l3D;->n:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$j$n$I28$n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ltq6/DAz$I28$Ml$j$n$I28$n;

    iget-wide v3, p0, Ltq6/l3D;->n:J

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->O()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Ltq6/l3D;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->J2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltq6/l3D;->t:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->rl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-wide v3, p0, Ltq6/l3D;->nr:J

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->nr()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Ltq6/l3D;->O:I

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->t()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Ltq6/l3D;->n:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltq6/l3D;->rl:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltq6/l3D;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Ltq6/l3D;->nr:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Ltq6/l3D;->O:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()J
    .locals 2

    iget-wide v0, p0, Ltq6/l3D;->nr:J

    return-wide v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/l3D;->t:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Ltq6/l3D;->O:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Frame{pc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/l3D;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/l3D;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/l3D;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/l3D;->nr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/l3D;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
