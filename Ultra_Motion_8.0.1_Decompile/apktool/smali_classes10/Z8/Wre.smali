.class final LZ8/Wre;
.super LZ8/eO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ8/Wre$n;
    }
.end annotation


# instance fields
.field private final n:LZ8/l3D;

.field private final rl:LZ8/eO$n;


# direct methods
.method private constructor <init>(LZ8/l3D;LZ8/eO$n;)V
    .locals 0

    invoke-direct {p0}, LZ8/eO;-><init>()V

    iput-object p1, p0, LZ8/Wre;->n:LZ8/l3D;

    iput-object p2, p0, LZ8/Wre;->rl:LZ8/eO$n;

    return-void
.end method

.method synthetic constructor <init>(LZ8/l3D;LZ8/eO$n;LZ8/Wre$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LZ8/Wre;-><init>(LZ8/l3D;LZ8/eO$n;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/eO;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LZ8/eO;

    iget-object v1, p0, LZ8/Wre;->n:LZ8/l3D;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LZ8/eO;->rl()LZ8/l3D;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LZ8/eO;->rl()LZ8/l3D;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, LZ8/Wre;->rl:LZ8/eO$n;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LZ8/eO;->t()LZ8/eO$n;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LZ8/eO;->t()LZ8/eO$n;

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
    .locals 3

    iget-object v0, p0, LZ8/Wre;->n:LZ8/l3D;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v2, p0, LZ8/Wre;->rl:LZ8/eO$n;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()LZ8/l3D;
    .locals 1

    iget-object v0, p0, LZ8/Wre;->n:LZ8/l3D;

    return-object v0
.end method

.method public t()LZ8/eO$n;
    .locals 1

    iget-object v0, p0, LZ8/Wre;->rl:LZ8/eO$n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ComplianceData{privacyContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/Wre;->n:LZ8/l3D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productIdOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/Wre;->rl:LZ8/eO$n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
