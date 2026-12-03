.class final LZ8/aC;
.super LZ8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ8/aC$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/lang/String;

.field private final KN:LZ8/Q;

.field private final O:[B

.field private final Uo:J

.field private final n:J

.field private final nr:J

.field private final rl:Ljava/lang/Integer;

.field private final t:LZ8/eO;

.field private final xMQ:LZ8/z;


# direct methods
.method private constructor <init>(JLjava/lang/Integer;LZ8/eO;J[BLjava/lang/String;JLZ8/Q;LZ8/z;)V
    .locals 0

    invoke-direct {p0}, LZ8/c;-><init>()V

    iput-wide p1, p0, LZ8/aC;->n:J

    iput-object p3, p0, LZ8/aC;->rl:Ljava/lang/Integer;

    iput-object p4, p0, LZ8/aC;->t:LZ8/eO;

    iput-wide p5, p0, LZ8/aC;->nr:J

    iput-object p7, p0, LZ8/aC;->O:[B

    iput-object p8, p0, LZ8/aC;->J2:Ljava/lang/String;

    iput-wide p9, p0, LZ8/aC;->Uo:J

    iput-object p11, p0, LZ8/aC;->KN:LZ8/Q;

    iput-object p12, p0, LZ8/aC;->xMQ:LZ8/z;

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/Integer;LZ8/eO;J[BLjava/lang/String;JLZ8/Q;LZ8/z;LZ8/aC$j;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, LZ8/aC;-><init>(JLjava/lang/Integer;LZ8/eO;J[BLjava/lang/String;JLZ8/Q;LZ8/z;)V

    return-void
.end method


# virtual methods
.method public J2()LZ8/z;
    .locals 1

    iget-object v0, p0, LZ8/aC;->xMQ:LZ8/z;

    return-object v0
.end method

.method public KN()[B
    .locals 1

    iget-object v0, p0, LZ8/aC;->O:[B

    return-object v0
.end method

.method public O()J
    .locals 2

    iget-wide v0, p0, LZ8/aC;->nr:J

    return-wide v0
.end method

.method public Uo()LZ8/Q;
    .locals 1

    iget-object v0, p0, LZ8/aC;->KN:LZ8/Q;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, LZ8/c;

    iget-wide v3, p0, LZ8/aC;->n:J

    invoke-virtual {p1}, LZ8/c;->nr()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, LZ8/aC;->rl:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LZ8/c;->t()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LZ8/c;->t()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, p0, LZ8/aC;->t:LZ8/eO;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LZ8/c;->rl()LZ8/eO;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LZ8/c;->rl()LZ8/eO;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-wide v3, p0, LZ8/aC;->nr:J

    invoke-virtual {p1}, LZ8/c;->O()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, LZ8/aC;->O:[B

    instance-of v3, p1, LZ8/aC;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, LZ8/aC;

    iget-object v3, v3, LZ8/aC;->O:[B

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LZ8/c;->KN()[B

    move-result-object v3

    :goto_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LZ8/aC;->J2:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {p1}, LZ8/c;->xMQ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LZ8/c;->xMQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-wide v3, p0, LZ8/aC;->Uo:J

    invoke-virtual {p1}, LZ8/c;->mUb()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, LZ8/aC;->KN:LZ8/Q;

    if-nez v1, :cond_5

    invoke-virtual {p1}, LZ8/c;->Uo()LZ8/Q;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LZ8/c;->Uo()LZ8/Q;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, LZ8/aC;->xMQ:LZ8/z;

    if-nez v1, :cond_6

    invoke-virtual {p1}, LZ8/c;->J2()LZ8/z;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, LZ8/c;->J2()LZ8/z;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_5
    return v0

    :cond_7
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget-wide v0, p0, LZ8/aC;->n:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v3, p0, LZ8/aC;->rl:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZ8/aC;->t:LZ8/eO;

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v5, p0, LZ8/aC;->nr:J

    ushr-long v7, v5, v2

    xor-long/2addr v5, v7

    long-to-int v3, v5

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZ8/aC;->O:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZ8/aC;->J2:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v5, p0, LZ8/aC;->Uo:J

    ushr-long v2, v5, v2

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ8/aC;->KN:LZ8/Q;

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LZ8/aC;->xMQ:LZ8/z;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_4
    xor-int/2addr v0, v4

    return v0
.end method

.method public mUb()J
    .locals 2

    iget-wide v0, p0, LZ8/aC;->Uo:J

    return-wide v0
.end method

.method public nr()J
    .locals 2

    iget-wide v0, p0, LZ8/aC;->n:J

    return-wide v0
.end method

.method public rl()LZ8/eO;
    .locals 1

    iget-object v0, p0, LZ8/aC;->t:LZ8/eO;

    return-object v0
.end method

.method public t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LZ8/aC;->rl:Ljava/lang/Integer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogEvent{eventTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ8/aC;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/aC;->rl:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", complianceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/aC;->t:LZ8/eO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ8/aC;->nr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/aC;->O:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtensionJsonProto3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/aC;->J2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timezoneOffsetSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ8/aC;->Uo:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkConnectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/aC;->KN:LZ8/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/aC;->xMQ:LZ8/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lep/oxM/esLNYym;->nSymALzPvoPiicB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZ8/aC;->J2:Ljava/lang/String;

    return-object v0
.end method
