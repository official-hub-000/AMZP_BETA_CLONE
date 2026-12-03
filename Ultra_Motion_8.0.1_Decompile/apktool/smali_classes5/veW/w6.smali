.class final LveW/w6;
.super LveW/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/w6$n;
    }
.end annotation


# instance fields
.field private final O:LbF/n;

.field private final n:LveW/eO;

.field private final nr:LbF/CN3;

.field private final rl:Ljava/lang/String;

.field private final t:LbF/w6;


# direct methods
.method private constructor <init>(LveW/eO;Ljava/lang/String;LbF/w6;LbF/CN3;LbF/n;)V
    .locals 0

    invoke-direct {p0}, LveW/Xo;-><init>()V

    iput-object p1, p0, LveW/w6;->n:LveW/eO;

    iput-object p2, p0, LveW/w6;->rl:Ljava/lang/String;

    iput-object p3, p0, LveW/w6;->t:LbF/w6;

    iput-object p4, p0, LveW/w6;->nr:LbF/CN3;

    iput-object p5, p0, LveW/w6;->O:LbF/n;

    return-void
.end method

.method synthetic constructor <init>(LveW/eO;Ljava/lang/String;LbF/w6;LbF/CN3;LbF/n;LveW/w6$j;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LveW/w6;-><init>(LveW/eO;Ljava/lang/String;LbF/w6;LbF/CN3;LbF/n;)V

    return-void
.end method


# virtual methods
.method public J2()LveW/eO;
    .locals 1

    iget-object v0, p0, LveW/w6;->n:LveW/eO;

    return-object v0
.end method

.method O()LbF/CN3;
    .locals 1

    iget-object v0, p0, LveW/w6;->nr:LbF/CN3;

    return-object v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LveW/w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LveW/Xo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LveW/Xo;

    iget-object v1, p0, LveW/w6;->n:LveW/eO;

    invoke-virtual {p1}, LveW/Xo;->J2()LveW/eO;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LveW/w6;->rl:Ljava/lang/String;

    invoke-virtual {p1}, LveW/Xo;->Uo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LveW/w6;->t:LbF/w6;

    invoke-virtual {p1}, LveW/Xo;->t()LbF/w6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LveW/w6;->nr:LbF/CN3;

    invoke-virtual {p1}, LveW/Xo;->O()LbF/CN3;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LveW/w6;->O:LbF/n;

    invoke-virtual {p1}, LveW/Xo;->rl()LbF/n;

    move-result-object p1

    invoke-virtual {v1, p1}, LbF/n;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LveW/w6;->n:LveW/eO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/w6;->rl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/w6;->t:LbF/w6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/w6;->nr:LbF/CN3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LveW/w6;->O:LbF/n;

    invoke-virtual {v1}, LbF/n;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()LbF/n;
    .locals 1

    iget-object v0, p0, LveW/w6;->O:LbF/n;

    return-object v0
.end method

.method t()LbF/w6;
    .locals 1

    iget-object v0, p0, LveW/w6;->t:LbF/w6;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/w6;->n:LveW/eO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/w6;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/w6;->t:LbF/w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/w6;->nr:LbF/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/w6;->O:LbF/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
