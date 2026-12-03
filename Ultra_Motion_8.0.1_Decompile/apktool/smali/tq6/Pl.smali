.class final Ltq6/Pl;
.super Ltq6/DAz$I28$Ml$j$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/Pl$n;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private final nr:Ltq6/DAz$I28$Ml$j$n$Ml;

.field private final rl:Ltq6/DAz$I28$Ml$j$n$w6;

.field private final t:Ltq6/DAz$j;


# direct methods
.method private constructor <init>(Ljava/util/List;Ltq6/DAz$I28$Ml$j$n$w6;Ltq6/DAz$j;Ltq6/DAz$I28$Ml$j$n$Ml;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$n;-><init>()V

    iput-object p1, p0, Ltq6/Pl;->n:Ljava/util/List;

    iput-object p2, p0, Ltq6/Pl;->rl:Ltq6/DAz$I28$Ml$j$n$w6;

    iput-object p3, p0, Ltq6/Pl;->t:Ltq6/DAz$j;

    iput-object p4, p0, Ltq6/Pl;->nr:Ltq6/DAz$I28$Ml$j$n$Ml;

    iput-object p5, p0, Ltq6/Pl;->O:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Ltq6/DAz$I28$Ml$j$n$w6;Ltq6/DAz$j;Ltq6/DAz$I28$Ml$j$n$Ml;Ljava/util/List;Ltq6/Pl$j;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ltq6/Pl;-><init>(Ljava/util/List;Ltq6/DAz$I28$Ml$j$n$w6;Ltq6/DAz$j;Ltq6/DAz$I28$Ml$j$n$Ml;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/Pl;->n:Ljava/util/List;

    return-object v0
.end method

.method public O()Ltq6/DAz$I28$Ml$j$n$Ml;
    .locals 1

    iget-object v0, p0, Ltq6/Pl;->nr:Ltq6/DAz$I28$Ml$j$n$Ml;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$j$n;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Ltq6/DAz$I28$Ml$j$n;

    iget-object v1, p0, Ltq6/Pl;->n:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->J2()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->J2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Ltq6/Pl;->rl:Ltq6/DAz$I28$Ml$j$n$w6;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->nr()Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->nr()Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, p0, Ltq6/Pl;->t:Ltq6/DAz$j;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->rl()Ltq6/DAz$j;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->rl()Ltq6/DAz$j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget-object v1, p0, Ltq6/Pl;->nr:Ltq6/DAz$I28$Ml$j$n$Ml;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->O()Ltq6/DAz$I28$Ml$j$n$Ml;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ltq6/Pl;->O:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Ltq6/Pl;->n:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Ltq6/Pl;->rl:Ltq6/DAz$I28$Ml$j$n$w6;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Ltq6/Pl;->t:Ltq6/DAz$j;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltq6/Pl;->nr:Ltq6/DAz$I28$Ml$j$n$Ml;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltq6/Pl;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ltq6/DAz$I28$Ml$j$n$w6;
    .locals 1

    iget-object v0, p0, Ltq6/Pl;->rl:Ltq6/DAz$I28$Ml$j$n$w6;

    return-object v0
.end method

.method public rl()Ltq6/DAz$j;
    .locals 1

    iget-object v0, p0, Ltq6/Pl;->t:Ltq6/DAz$j;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/Pl;->O:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Execution{threads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Pl;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Pl;->rl:Ltq6/DAz$I28$Ml$j$n$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Pl;->t:Ltq6/DAz$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Pl;->nr:Ltq6/DAz$I28$Ml$j$n$Ml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/Pl;->O:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
