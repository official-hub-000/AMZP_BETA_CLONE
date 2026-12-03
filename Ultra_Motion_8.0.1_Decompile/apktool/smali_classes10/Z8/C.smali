.class final LZ8/C;
.super LZ8/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ8/C$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/List;

.field private final O:Ljava/lang/String;

.field private final Uo:LZ8/r;

.field private final n:J

.field private final nr:Ljava/lang/Integer;

.field private final rl:J

.field private final t:LZ8/Xo;


# direct methods
.method private constructor <init>(JJLZ8/Xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LZ8/r;)V
    .locals 0

    invoke-direct {p0}, LZ8/s4;-><init>()V

    iput-wide p1, p0, LZ8/C;->n:J

    iput-wide p3, p0, LZ8/C;->rl:J

    iput-object p5, p0, LZ8/C;->t:LZ8/Xo;

    iput-object p6, p0, LZ8/C;->nr:Ljava/lang/Integer;

    iput-object p7, p0, LZ8/C;->O:Ljava/lang/String;

    iput-object p8, p0, LZ8/C;->J2:Ljava/util/List;

    iput-object p9, p0, LZ8/C;->Uo:LZ8/r;

    return-void
.end method

.method synthetic constructor <init>(JJLZ8/Xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LZ8/r;LZ8/C$j;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LZ8/C;-><init>(JJLZ8/Xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LZ8/r;)V

    return-void
.end method


# virtual methods
.method public J2()LZ8/r;
    .locals 1

    iget-object v0, p0, LZ8/C;->Uo:LZ8/r;

    return-object v0
.end method

.method public KN()J
    .locals 2

    iget-wide v0, p0, LZ8/C;->rl:J

    return-wide v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZ8/C;->O:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()J
    .locals 2

    iget-wide v0, p0, LZ8/C;->n:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/s4;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, LZ8/s4;

    iget-wide v3, p0, LZ8/C;->n:J

    invoke-virtual {p1}, LZ8/s4;->Uo()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, LZ8/C;->rl:J

    invoke-virtual {p1}, LZ8/s4;->KN()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, LZ8/C;->t:LZ8/Xo;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LZ8/s4;->rl()LZ8/Xo;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LZ8/s4;->rl()LZ8/Xo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, LZ8/C;->nr:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LZ8/s4;->nr()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LZ8/s4;->nr()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, LZ8/C;->O:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, LZ8/s4;->O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LZ8/s4;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, LZ8/C;->J2:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-virtual {p1}, LZ8/s4;->t()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LZ8/s4;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, LZ8/C;->Uo:LZ8/r;

    if-nez v1, :cond_5

    invoke-virtual {p1}, LZ8/s4;->J2()LZ8/r;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LZ8/s4;->J2()LZ8/r;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_4
    return v0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, LZ8/C;->n:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, LZ8/C;->rl:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ8/C;->t:LZ8/Xo;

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

    iget-object v2, p0, LZ8/C;->nr:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ8/C;->O:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ8/C;->J2:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LZ8/C;->Uo:LZ8/r;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    return v0
.end method

.method public nr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LZ8/C;->nr:Ljava/lang/Integer;

    return-object v0
.end method

.method public rl()LZ8/Xo;
    .locals 1

    iget-object v0, p0, LZ8/C;->t:LZ8/Xo;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LZ8/C;->J2:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogRequest{requestTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ8/C;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ8/C;->rl:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/C;->t:LZ8/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/C;->nr:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/C;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/C;->J2:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/C;->Uo:LZ8/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
