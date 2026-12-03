.class final Ltq6/qz;
.super Ltq6/DAz$I28$Ml$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/qz$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/List;

.field private final O:Ltq6/DAz$I28$Ml$j$w6;

.field private final Uo:I

.field private final n:Ltq6/DAz$I28$Ml$j$n;

.field private final nr:Ljava/lang/Boolean;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;


# direct methods
.method private constructor <init>(Ltq6/DAz$I28$Ml$j$n;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltq6/DAz$I28$Ml$j$w6;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j;-><init>()V

    iput-object p1, p0, Ltq6/qz;->n:Ltq6/DAz$I28$Ml$j$n;

    iput-object p2, p0, Ltq6/qz;->rl:Ljava/util/List;

    iput-object p3, p0, Ltq6/qz;->t:Ljava/util/List;

    iput-object p4, p0, Ltq6/qz;->nr:Ljava/lang/Boolean;

    iput-object p5, p0, Ltq6/qz;->O:Ltq6/DAz$I28$Ml$j$w6;

    iput-object p6, p0, Ltq6/qz;->J2:Ljava/util/List;

    iput p7, p0, Ltq6/qz;->Uo:I

    return-void
.end method

.method synthetic constructor <init>(Ltq6/DAz$I28$Ml$j$n;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltq6/DAz$I28$Ml$j$w6;Ljava/util/List;ILtq6/qz$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ltq6/qz;-><init>(Ltq6/DAz$I28$Ml$j$n;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltq6/DAz$I28$Ml$j$w6;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public J2()Ltq6/DAz$I28$Ml$j$n;
    .locals 1

    iget-object v0, p0, Ltq6/qz;->n:Ltq6/DAz$I28$Ml$j$n;

    return-object v0
.end method

.method public KN()I
    .locals 1

    iget v0, p0, Ltq6/qz;->Uo:I

    return v0
.end method

.method public O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/qz;->rl:Ljava/util/List;

    return-object v0
.end method

.method public Uo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/qz;->t:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$j;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ltq6/DAz$I28$Ml$j;

    iget-object v1, p0, Ltq6/qz;->n:Ltq6/DAz$I28$Ml$j$n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->J2()Ltq6/DAz$I28$Ml$j$n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ltq6/qz;->rl:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->O()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->O()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Ltq6/qz;->t:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->Uo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->Uo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Ltq6/qz;->nr:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->t()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->t()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Ltq6/qz;->O:Ltq6/DAz$I28$Ml$j$w6;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->nr()Ltq6/DAz$I28$Ml$j$w6;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->nr()Ltq6/DAz$I28$Ml$j$w6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, Ltq6/qz;->J2:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->rl()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->rl()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    iget v1, p0, Ltq6/qz;->Uo:I

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->KN()I

    move-result p1

    if-ne v1, p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Ltq6/qz;->n:Ltq6/DAz$I28$Ml$j$n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/qz;->rl:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/qz;->t:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/qz;->nr:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/qz;->O:Ltq6/DAz$I28$Ml$j$w6;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/qz;->J2:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Ltq6/qz;->Uo:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ltq6/DAz$I28$Ml$j$w6;
    .locals 1

    iget-object v0, p0, Ltq6/qz;->O:Ltq6/DAz$I28$Ml$j$w6;

    return-object v0
.end method

.method public rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/qz;->J2:Ljava/util/List;

    return-object v0
.end method

.method public t()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Ltq6/qz;->nr:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Application{execution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/qz;->n:Ltq6/DAz$I28$Ml$j$n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/qz;->rl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/qz;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/qz;->nr:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/qz;->O:Ltq6/DAz$I28$Ml$j$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/qz;->J2:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/qz;->Uo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Ltq6/DAz$I28$Ml$j$j;
    .locals 2

    new-instance v0, Ltq6/qz$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltq6/qz$n;-><init>(Ltq6/DAz$I28$Ml$j;Ltq6/qz$j;)V

    return-object v0
.end method
