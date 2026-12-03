.class final Ltq6/fuX;
.super Ltq6/DAz$I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/fuX$n;
    }
.end annotation


# instance fields
.field private final J2:Z

.field private final KN:Ltq6/DAz$I28$Wre;

.field private final O:Ljava/lang/Long;

.field private final Uo:Ltq6/DAz$I28$j;

.field private final gh:Ljava/util/List;

.field private final mUb:Ltq6/DAz$I28$w6;

.field private final n:Ljava/lang/String;

.field private final nr:J

.field private final qie:I

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final xMQ:Ltq6/DAz$I28$I28;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLtq6/DAz$I28$j;Ltq6/DAz$I28$Wre;Ltq6/DAz$I28$I28;Ltq6/DAz$I28$w6;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28;-><init>()V

    iput-object p1, p0, Ltq6/fuX;->n:Ljava/lang/String;

    iput-object p2, p0, Ltq6/fuX;->rl:Ljava/lang/String;

    iput-object p3, p0, Ltq6/fuX;->t:Ljava/lang/String;

    iput-wide p4, p0, Ltq6/fuX;->nr:J

    iput-object p6, p0, Ltq6/fuX;->O:Ljava/lang/Long;

    iput-boolean p7, p0, Ltq6/fuX;->J2:Z

    iput-object p8, p0, Ltq6/fuX;->Uo:Ltq6/DAz$I28$j;

    iput-object p9, p0, Ltq6/fuX;->KN:Ltq6/DAz$I28$Wre;

    iput-object p10, p0, Ltq6/fuX;->xMQ:Ltq6/DAz$I28$I28;

    iput-object p11, p0, Ltq6/fuX;->mUb:Ltq6/DAz$I28$w6;

    iput-object p12, p0, Ltq6/fuX;->gh:Ljava/util/List;

    iput p13, p0, Ltq6/fuX;->qie:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLtq6/DAz$I28$j;Ltq6/DAz$I28$Wre;Ltq6/DAz$I28$I28;Ltq6/DAz$I28$w6;Ljava/util/List;ILtq6/fuX$j;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Ltq6/fuX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLtq6/DAz$I28$j;Ltq6/DAz$I28$Wre;Ltq6/DAz$I28$I28;Ltq6/DAz$I28$w6;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public HI()Ltq6/DAz$I28$n;
    .locals 2

    new-instance v0, Ltq6/fuX$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltq6/fuX$n;-><init>(Ltq6/DAz$I28;Ltq6/fuX$j;)V

    return-object v0
.end method

.method public J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->gh:Ljava/util/List;

    return-object v0
.end method

.method public KN()I
    .locals 1

    iget v0, p0, Ltq6/fuX;->qie:I

    return v0
.end method

.method public O()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->O:Ljava/lang/Long;

    return-object v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->n:Ljava/lang/String;

    return-object v0
.end method

.method public az()Ltq6/DAz$I28$Wre;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->KN:Ltq6/DAz$I28$Wre;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Ltq6/DAz$I28;

    iget-object v1, p0, Ltq6/fuX;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28;->Uo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Ltq6/fuX;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28;->xMQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Ltq6/fuX;->t:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$I28;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-wide v3, p0, Ltq6/fuX;->nr:J

    invoke-virtual {p1}, Ltq6/DAz$I28;->qie()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, Ltq6/fuX;->O:Ljava/lang/Long;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ltq6/DAz$I28;->O()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltq6/DAz$I28;->O()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-boolean v1, p0, Ltq6/fuX;->J2:Z

    invoke-virtual {p1}, Ltq6/DAz$I28;->ty()Z

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Ltq6/fuX;->Uo:Ltq6/DAz$I28$j;

    invoke-virtual {p1}, Ltq6/DAz$I28;->rl()Ltq6/DAz$I28$j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Ltq6/fuX;->KN:Ltq6/DAz$I28$Wre;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ltq6/DAz$I28;->az()Ltq6/DAz$I28$Wre;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ltq6/DAz$I28;->az()Ltq6/DAz$I28$Wre;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Ltq6/fuX;->xMQ:Ltq6/DAz$I28$I28;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ltq6/DAz$I28;->gh()Ltq6/DAz$I28$I28;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ltq6/DAz$I28;->gh()Ltq6/DAz$I28$I28;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p0, Ltq6/fuX;->mUb:Ltq6/DAz$I28$w6;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ltq6/DAz$I28;->nr()Ltq6/DAz$I28$w6;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ltq6/DAz$I28;->nr()Ltq6/DAz$I28$w6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, Ltq6/fuX;->gh:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Ltq6/DAz$I28;->J2()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ltq6/DAz$I28;->J2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    iget v1, p0, Ltq6/fuX;->qie:I

    invoke-virtual {p1}, Ltq6/DAz$I28;->KN()I

    move-result p1

    if-ne v1, p1, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public gh()Ltq6/DAz$I28$I28;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->xMQ:Ltq6/DAz$I28$I28;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Ltq6/fuX;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->rl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->t:Ljava/lang/String;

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

    iget-wide v4, p0, Ltq6/fuX;->nr:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->O:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ltq6/fuX;->J2:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->Uo:Ltq6/DAz$I28$j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->KN:Ltq6/DAz$I28$Wre;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->xMQ:Ltq6/DAz$I28$I28;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->mUb:Ltq6/DAz$I28$w6;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/fuX;->gh:Ljava/util/List;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_6
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Ltq6/fuX;->qie:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ltq6/DAz$I28$w6;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->mUb:Ltq6/DAz$I28$w6;

    return-object v0
.end method

.method public qie()J
    .locals 2

    iget-wide v0, p0, Ltq6/fuX;->nr:J

    return-wide v0
.end method

.method public rl()Ltq6/DAz$I28$j;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->Uo:Ltq6/DAz$I28$j;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->t:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Session{generator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltq6/fuX;->nr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->O:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltq6/fuX;->J2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->Uo:Ltq6/DAz$I28$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->KN:Ltq6/DAz$I28$Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->xMQ:Ltq6/DAz$I28$I28;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->mUb:Ltq6/DAz$I28$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/fuX;->gh:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/fuX;->qie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Z
    .locals 1

    iget-boolean v0, p0, Ltq6/fuX;->J2:Z

    return v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/fuX;->rl:Ljava/lang/String;

    return-object v0
.end method
