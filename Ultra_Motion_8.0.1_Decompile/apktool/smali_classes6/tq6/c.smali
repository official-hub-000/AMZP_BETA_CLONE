.class final Ltq6/c;
.super Ltq6/DAz$I28$Ml$j$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/c$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:Z

.field private final rl:I

.field private final t:I


# direct methods
.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$w6;-><init>()V

    iput-object p1, p0, Ltq6/c;->n:Ljava/lang/String;

    iput p2, p0, Ltq6/c;->rl:I

    iput p3, p0, Ltq6/c;->t:I

    iput-boolean p4, p0, Ltq6/c;->nr:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIZLtq6/c$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ltq6/c;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public O()Z
    .locals 1

    iget-boolean v0, p0, Ltq6/c;->nr:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltq6/DAz$I28$Ml$j$w6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltq6/DAz$I28$Ml$j$w6;

    iget-object v1, p0, Ltq6/c;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ltq6/c;->rl:I

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->t()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Ltq6/c;->t:I

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->rl()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Ltq6/c;->nr:Z

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->O()Z

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltq6/c;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/c;->rl:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltq6/c;->t:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Ltq6/c;->nr:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltq6/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Ltq6/c;->t:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Ltq6/c;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProcessDetails{processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/c;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/c;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltq6/c;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltq6/c;->nr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
