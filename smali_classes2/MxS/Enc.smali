.class final LMxS/Enc;
.super LMxS/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMxS/Enc$A;
    }
.end annotation


# instance fields
.field private final H:LMxS/Y;

.field private final R6:Ljava/lang/String;

.field private final cD:LMxS/AWD;

.field private final hUw:J

.field private final j:J

.field private final q:Ljava/util/List;

.field private final x:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(JJLMxS/AWD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LMxS/Y;)V
    .locals 0

    invoke-direct {p0}, LMxS/q;-><init>()V

    iput-wide p1, p0, LMxS/Enc;->hUw:J

    iput-wide p3, p0, LMxS/Enc;->j:J

    iput-object p5, p0, LMxS/Enc;->cD:LMxS/AWD;

    iput-object p6, p0, LMxS/Enc;->x:Ljava/lang/Integer;

    iput-object p7, p0, LMxS/Enc;->R6:Ljava/lang/String;

    iput-object p8, p0, LMxS/Enc;->q:Ljava/util/List;

    iput-object p9, p0, LMxS/Enc;->H:LMxS/Y;

    return-void
.end method

.method synthetic constructor <init>(JJLMxS/AWD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LMxS/Y;LMxS/Enc$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LMxS/Enc;-><init>(JJLMxS/AWD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LMxS/Y;)V

    return-void
.end method


# virtual methods
.method public H()J
    .locals 2

    iget-wide v0, p0, LMxS/Enc;->hUw:J

    return-wide v0
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMxS/Enc;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LMxS/Enc;->j:J

    return-wide v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LMxS/Enc;->q:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMxS/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, LMxS/q;

    iget-wide v3, p0, LMxS/Enc;->hUw:J

    invoke-virtual {p1}, LMxS/q;->H()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, LMxS/Enc;->j:J

    invoke-virtual {p1}, LMxS/q;->X()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, LMxS/Enc;->cD:LMxS/AWD;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LMxS/q;->j()LMxS/AWD;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LMxS/q;->j()LMxS/AWD;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, LMxS/Enc;->x:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LMxS/q;->x()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LMxS/q;->x()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, LMxS/Enc;->R6:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, LMxS/q;->R6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LMxS/q;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, LMxS/Enc;->q:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-virtual {p1}, LMxS/q;->cD()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LMxS/q;->cD()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, LMxS/Enc;->H:LMxS/Y;

    if-nez v1, :cond_5

    invoke-virtual {p1}, LMxS/q;->q()LMxS/Y;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LMxS/q;->q()LMxS/Y;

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

    iget-wide v0, p0, LMxS/Enc;->hUw:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, LMxS/Enc;->j:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LMxS/Enc;->cD:LMxS/AWD;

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

    iget-object v2, p0, LMxS/Enc;->x:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LMxS/Enc;->R6:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LMxS/Enc;->q:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LMxS/Enc;->H:LMxS/Y;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    return v0
.end method

.method public j()LMxS/AWD;
    .locals 1

    iget-object v0, p0, LMxS/Enc;->cD:LMxS/AWD;

    return-object v0
.end method

.method public q()LMxS/Y;
    .locals 1

    iget-object v0, p0, LMxS/Enc;->H:LMxS/Y;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogRequest{requestTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMxS/Enc;->hUw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMxS/Enc;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMxS/Enc;->cD:LMxS/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMxS/Enc;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMxS/Enc;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMxS/Enc;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMxS/Enc;->H:LMxS/Y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LMxS/Enc;->x:Ljava/lang/Integer;

    return-object v0
.end method
