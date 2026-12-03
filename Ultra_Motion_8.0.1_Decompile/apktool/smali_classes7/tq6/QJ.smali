.class final Ltq6/QJ;
.super Ltq6/DAz$I28$Ml$j$n$I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/QJ$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:I

.field private final t:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$n$I28;-><init>()V

    iput-object p1, p0, Ltq6/QJ;->n:Ljava/lang/String;

    iput p2, p0, Ltq6/QJ;->rl:I

    iput-object p3, p0, Ltq6/QJ;->t:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ltq6/QJ$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltq6/QJ;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$j$n$I28;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltq6/DAz$I28$Ml$j$n$I28;

    iget-object v1, p0, Ltq6/QJ;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ltq6/QJ;->rl:I

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28;->t()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ltq6/QJ;->t:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltq6/QJ;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/QJ;->rl:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ltq6/QJ;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/QJ;->n:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/QJ;->t:Ljava/util/List;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Ltq6/QJ;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/QJ;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/QJ;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/QJ;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
