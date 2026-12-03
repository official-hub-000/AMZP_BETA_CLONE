.class final Lhay/n;
.super Lhay/CN3;


# instance fields
.field private final n:Lhay/CN3$j;

.field private final rl:J


# direct methods
.method constructor <init>(Lhay/CN3$j;J)V
    .locals 0

    invoke-direct {p0}, Lhay/CN3;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lhay/n;->n:Lhay/CN3$j;

    iput-wide p2, p0, Lhay/n;->rl:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null status"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhay/CN3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lhay/CN3;

    iget-object v1, p0, Lhay/n;->n:Lhay/CN3$j;

    invoke-virtual {p1}, Lhay/CN3;->t()Lhay/CN3$j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lhay/n;->rl:J

    invoke-virtual {p1}, Lhay/CN3;->rl()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lhay/n;->n:Lhay/CN3$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lhay/n;->rl:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()J
    .locals 2

    iget-wide v0, p0, Lhay/n;->rl:J

    return-wide v0
.end method

.method public t()Lhay/CN3$j;
    .locals 1

    iget-object v0, p0, Lhay/n;->n:Lhay/CN3$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BackendResponse{status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhay/n;->n:Lhay/CN3$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextRequestWaitMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhay/n;->rl:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
