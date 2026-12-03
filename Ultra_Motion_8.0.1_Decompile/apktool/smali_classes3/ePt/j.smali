.class final LePt/j;
.super LePt/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LePt/j$n;
    }
.end annotation


# instance fields
.field private final J2:I

.field private final O:J

.field private final nr:I

.field private final rl:J

.field private final t:I


# direct methods
.method private constructor <init>(JIIJI)V
    .locals 0

    invoke-direct {p0}, LePt/I28;-><init>()V

    iput-wide p1, p0, LePt/j;->rl:J

    iput p3, p0, LePt/j;->t:I

    iput p4, p0, LePt/j;->nr:I

    iput-wide p5, p0, LePt/j;->O:J

    iput p7, p0, LePt/j;->J2:I

    return-void
.end method

.method synthetic constructor <init>(JIIJILePt/j$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LePt/j;-><init>(JIIJI)V

    return-void
.end method


# virtual methods
.method J2()J
    .locals 2

    iget-wide v0, p0, LePt/j;->rl:J

    return-wide v0
.end method

.method O()I
    .locals 1

    iget v0, p0, LePt/j;->J2:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LePt/I28;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LePt/I28;

    iget-wide v3, p0, LePt/j;->rl:J

    invoke-virtual {p1}, LePt/I28;->J2()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, LePt/j;->t:I

    invoke-virtual {p1}, LePt/I28;->nr()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, LePt/j;->nr:I

    invoke-virtual {p1}, LePt/I28;->rl()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LePt/j;->O:J

    invoke-virtual {p1}, LePt/I28;->t()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, LePt/j;->J2:I

    invoke-virtual {p1}, LePt/I28;->O()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, LePt/j;->rl:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v3, p0, LePt/j;->t:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LePt/j;->nr:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LePt/j;->O:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LePt/j;->J2:I

    xor-int/2addr v0, v1

    return v0
.end method

.method nr()I
    .locals 1

    iget v0, p0, LePt/j;->t:I

    return v0
.end method

.method rl()I
    .locals 1

    iget v0, p0, LePt/j;->nr:I

    return v0
.end method

.method t()J
    .locals 2

    iget-wide v0, p0, LePt/j;->O:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LePt/j;->rl:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadBatchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LePt/j;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", criticalSectionEnterTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LePt/j;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventCleanUpAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LePt/j;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBlobByteSizePerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LePt/j;->J2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
