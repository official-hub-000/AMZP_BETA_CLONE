.class final LveW/n;
.super LveW/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/n$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/Map;

.field private final KN:Ljava/lang/String;

.field private final O:J

.field private final Uo:Ljava/lang/Integer;

.field private final mUb:[B

.field private final n:Ljava/lang/String;

.field private final nr:J

.field private final rl:Ljava/lang/Integer;

.field private final t:LveW/fuX;

.field private final xMQ:[B


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Integer;LveW/fuX;JJLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, LveW/Dsr;-><init>()V

    iput-object p1, p0, LveW/n;->n:Ljava/lang/String;

    iput-object p2, p0, LveW/n;->rl:Ljava/lang/Integer;

    iput-object p3, p0, LveW/n;->t:LveW/fuX;

    iput-wide p4, p0, LveW/n;->nr:J

    iput-wide p6, p0, LveW/n;->O:J

    iput-object p8, p0, LveW/n;->J2:Ljava/util/Map;

    iput-object p9, p0, LveW/n;->Uo:Ljava/lang/Integer;

    iput-object p10, p0, LveW/n;->KN:Ljava/lang/String;

    iput-object p11, p0, LveW/n;->xMQ:[B

    iput-object p12, p0, LveW/n;->mUb:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;LveW/fuX;JJLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[B[BLveW/n$j;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, LveW/n;-><init>(Ljava/lang/String;Ljava/lang/Integer;LveW/fuX;JJLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-void
.end method


# virtual methods
.method public HI()J
    .locals 2

    iget-wide v0, p0, LveW/n;->O:J

    return-wide v0
.end method

.method public J2()J
    .locals 2

    iget-wide v0, p0, LveW/n;->nr:J

    return-wide v0
.end method

.method public KN()[B
    .locals 1

    iget-object v0, p0, LveW/n;->mUb:[B

    return-object v0
.end method

.method public O()LveW/fuX;
    .locals 1

    iget-object v0, p0, LveW/n;->t:LveW/fuX;

    return-object v0
.end method

.method public Uo()[B
    .locals 1

    iget-object v0, p0, LveW/n;->xMQ:[B

    return-object v0
.end method

.method public az()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LveW/n;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LveW/Dsr;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, LveW/Dsr;

    iget-object v1, p0, LveW/n;->n:Ljava/lang/String;

    invoke-virtual {p1}, LveW/Dsr;->ty()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LveW/n;->rl:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LveW/Dsr;->nr()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LveW/Dsr;->nr()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, LveW/n;->t:LveW/fuX;

    invoke-virtual {p1}, LveW/Dsr;->O()LveW/fuX;

    move-result-object v3

    invoke-virtual {v1, v3}, LveW/fuX;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, p0, LveW/n;->nr:J

    invoke-virtual {p1}, LveW/Dsr;->J2()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, LveW/n;->O:J

    invoke-virtual {p1}, LveW/Dsr;->HI()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, LveW/n;->J2:Ljava/util/Map;

    invoke-virtual {p1}, LveW/Dsr;->t()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LveW/n;->Uo:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LveW/Dsr;->qie()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LveW/Dsr;->qie()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, LveW/n;->KN:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, LveW/Dsr;->az()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LveW/Dsr;->az()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, LveW/n;->xMQ:[B

    instance-of v3, p1, LveW/n;

    if-eqz v3, :cond_4

    move-object v4, p1

    check-cast v4, LveW/n;

    iget-object v4, v4, LveW/n;->xMQ:[B

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LveW/Dsr;->Uo()[B

    move-result-object v4

    :goto_3
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LveW/n;->mUb:[B

    if-eqz v3, :cond_5

    check-cast p1, LveW/n;

    iget-object p1, p1, LveW/n;->mUb:[B

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LveW/Dsr;->KN()[B

    move-result-object p1

    :goto_4
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, LveW/n;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/n;->rl:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/n;->t:LveW/fuX;

    invoke-virtual {v2}, LveW/fuX;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, LveW/n;->nr:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, LveW/n;->O:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/n;->J2:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/n;->Uo:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/n;->KN:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/n;->xMQ:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LveW/n;->mUb:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LveW/n;->rl:Ljava/lang/Integer;

    return-object v0
.end method

.method public qie()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LveW/n;->Uo:Ljava/lang/Integer;

    return-object v0
.end method

.method protected t()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LveW/n;->J2:Ljava/util/Map;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventInternal{transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->rl:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->t:LveW/fuX;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LveW/n;->nr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LveW/n;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", autoMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->J2:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->Uo:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pseudonymousId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->KN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIdsClear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->xMQ:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIdsEncrypted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LveW/n;->mUb:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LveW/n;->n:Ljava/lang/String;

    return-object v0
.end method
