.class final Llh/CU;
.super Llh/V$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh/CU$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:J

.field private final j:J


# direct methods
.method private constructor <init>(JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Llh/V$A;-><init>()V

    iput-wide p1, p0, Llh/CU;->hUw:J

    iput-wide p3, p0, Llh/CU;->j:J

    iput-object p5, p0, Llh/CU;->cD:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(JJLjava/util/Set;Llh/CU$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Llh/CU;-><init>(JJLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method cD()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Llh/CU;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llh/V$A;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Llh/V$A;

    iget-wide v3, p0, Llh/CU;->hUw:J

    invoke-virtual {p1}, Llh/V$A;->j()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Llh/CU;->j:J

    invoke-virtual {p1}, Llh/V$A;->x()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Llh/CU;->cD:Ljava/util/Set;

    invoke-virtual {p1}, Llh/V$A;->cD()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Llh/CU;->hUw:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Llh/CU;->j:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Llh/CU;->cD:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method j()J
    .locals 2

    iget-wide v0, p0, Llh/CU;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigValue{delta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llh/CU;->hUw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxAllowedDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llh/CU;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llh/CU;->cD:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method x()J
    .locals 2

    iget-wide v0, p0, Llh/CU;->j:J

    return-wide v0
.end method
