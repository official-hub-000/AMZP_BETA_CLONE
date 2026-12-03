.class final Ltq6/eO;
.super Ltq6/DAz$I28$Ml$j$n$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/eO$n;
    }
.end annotation


# instance fields
.field private final O:I

.field private final n:Ljava/lang/String;

.field private final nr:Ltq6/DAz$I28$Ml$j$n$w6;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltq6/DAz$I28$Ml$j$n$w6;I)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$n$w6;-><init>()V

    iput-object p1, p0, Ltq6/eO;->n:Ljava/lang/String;

    iput-object p2, p0, Ltq6/eO;->rl:Ljava/lang/String;

    iput-object p3, p0, Ltq6/eO;->t:Ljava/util/List;

    iput-object p4, p0, Ltq6/eO;->nr:Ltq6/DAz$I28$Ml$j$n$w6;

    iput p5, p0, Ltq6/eO;->O:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltq6/DAz$I28$Ml$j$n$w6;ILtq6/eO$j;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ltq6/eO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltq6/DAz$I28$Ml$j$n$w6;I)V

    return-void
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/eO;->n:Ljava/lang/String;

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/eO;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$j$n$w6;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ltq6/DAz$I28$Ml$j$n$w6;

    iget-object v1, p0, Ltq6/eO;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->J2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltq6/eO;->rl:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Ltq6/eO;->t:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltq6/eO;->nr:Ltq6/DAz$I28$Ml$j$n$w6;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->rl()Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->rl()Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Ltq6/eO;->O:I

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->nr()I

    move-result p1

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Ltq6/eO;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/eO;->rl:Ljava/lang/String;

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

    iget-object v2, p0, Ltq6/eO;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq6/eO;->nr:Ltq6/DAz$I28$Ml$j$n$w6;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Ltq6/eO;->O:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Ltq6/eO;->O:I

    return v0
.end method

.method public rl()Ltq6/DAz$I28$Ml$j$n$w6;
    .locals 1

    iget-object v0, p0, Ltq6/eO;->nr:Ltq6/DAz$I28$Ml$j$n$w6;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/eO;->t:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/eO;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/eO;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/eO;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", causedBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/eO;->nr:Ltq6/DAz$I28$Ml$j$n$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overflowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/eO;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
