.class final Ltq6/o;
.super Ltq6/DAz$I28$Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/o$n;
    }
.end annotation


# instance fields
.field private final J2:Ltq6/DAz$I28$Ml$Wre;

.field private final O:Ltq6/DAz$I28$Ml$Ml;

.field private final n:J

.field private final nr:Ltq6/DAz$I28$Ml$w6;

.field private final rl:Ljava/lang/String;

.field private final t:Ltq6/DAz$I28$Ml$j;


# direct methods
.method private constructor <init>(JLjava/lang/String;Ltq6/DAz$I28$Ml$j;Ltq6/DAz$I28$Ml$w6;Ltq6/DAz$I28$Ml$Ml;Ltq6/DAz$I28$Ml$Wre;)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml;-><init>()V

    iput-wide p1, p0, Ltq6/o;->n:J

    iput-object p3, p0, Ltq6/o;->rl:Ljava/lang/String;

    iput-object p4, p0, Ltq6/o;->t:Ltq6/DAz$I28$Ml$j;

    iput-object p5, p0, Ltq6/o;->nr:Ltq6/DAz$I28$Ml$w6;

    iput-object p6, p0, Ltq6/o;->O:Ltq6/DAz$I28$Ml$Ml;

    iput-object p7, p0, Ltq6/o;->J2:Ltq6/DAz$I28$Ml$Wre;

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;Ltq6/DAz$I28$Ml$j;Ltq6/DAz$I28$Ml$w6;Ltq6/DAz$I28$Ml$Ml;Ltq6/DAz$I28$Ml$Wre;Ltq6/o$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ltq6/o;-><init>(JLjava/lang/String;Ltq6/DAz$I28$Ml$j;Ltq6/DAz$I28$Ml$w6;Ltq6/DAz$I28$Ml$Ml;Ltq6/DAz$I28$Ml$Wre;)V

    return-void
.end method


# virtual methods
.method public J2()J
    .locals 2

    iget-wide v0, p0, Ltq6/o;->n:J

    return-wide v0
.end method

.method public KN()Ltq6/DAz$I28$Ml$n;
    .locals 2

    new-instance v0, Ltq6/o$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltq6/o$n;-><init>(Ltq6/DAz$I28$Ml;Ltq6/o$j;)V

    return-object v0
.end method

.method public O()Ltq6/DAz$I28$Ml$Wre;
    .locals 1

    iget-object v0, p0, Ltq6/o;->J2:Ltq6/DAz$I28$Ml$Wre;

    return-object v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/o;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ltq6/DAz$I28$Ml;

    iget-wide v3, p0, Ltq6/o;->n:J

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->J2()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Ltq6/o;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->Uo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltq6/o;->t:Ltq6/DAz$I28$Ml$j;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->rl()Ltq6/DAz$I28$Ml$j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltq6/o;->nr:Ltq6/DAz$I28$Ml$w6;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->t()Ltq6/DAz$I28$Ml$w6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltq6/o;->O:Ltq6/DAz$I28$Ml$Ml;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->nr()Ltq6/DAz$I28$Ml$Ml;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->nr()Ltq6/DAz$I28$Ml$Ml;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Ltq6/o;->J2:Ltq6/DAz$I28$Ml$Wre;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->O()Ltq6/DAz$I28$Ml$Wre;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->O()Ltq6/DAz$I28$Ml$Wre;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Ltq6/o;->n:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/o;->rl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/o;->t:Ltq6/DAz$I28$Ml$j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/o;->nr:Ltq6/DAz$I28$Ml$w6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/o;->O:Ltq6/DAz$I28$Ml$Ml;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ltq6/o;->J2:Ltq6/DAz$I28$Ml$Wre;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    return v0
.end method

.method public nr()Ltq6/DAz$I28$Ml$Ml;
    .locals 1

    iget-object v0, p0, Ltq6/o;->O:Ltq6/DAz$I28$Ml$Ml;

    return-object v0
.end method

.method public rl()Ltq6/DAz$I28$Ml$j;
    .locals 1

    iget-object v0, p0, Ltq6/o;->t:Ltq6/DAz$I28$Ml$j;

    return-object v0
.end method

.method public t()Ltq6/DAz$I28$Ml$w6;
    .locals 1

    iget-object v0, p0, Ltq6/o;->nr:Ltq6/DAz$I28$Ml$w6;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Event{timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/o;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/o;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/o;->t:Ltq6/DAz$I28$Ml$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/o;->nr:Ltq6/DAz$I28$Ml$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/o;->O:Ltq6/DAz$I28$Ml$Ml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/o;->J2:Ltq6/DAz$I28$Ml$Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
