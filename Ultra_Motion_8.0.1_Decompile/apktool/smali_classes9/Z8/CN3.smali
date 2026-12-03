.class final LZ8/CN3;
.super LZ8/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ8/CN3$n;
    }
.end annotation


# instance fields
.field private final n:[B

.field private final rl:[B


# direct methods
.method private constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, LZ8/z;-><init>()V

    iput-object p1, p0, LZ8/CN3;->n:[B

    iput-object p2, p0, LZ8/CN3;->rl:[B

    return-void
.end method

.method synthetic constructor <init>([B[BLZ8/CN3$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LZ8/CN3;-><init>([B[B)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LZ8/z;

    iget-object v1, p0, LZ8/CN3;->n:[B

    instance-of v3, p1, LZ8/CN3;

    if-eqz v3, :cond_1

    move-object v4, p1

    check-cast v4, LZ8/CN3;

    iget-object v4, v4, LZ8/CN3;->n:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LZ8/z;->rl()[B

    move-result-object v4

    :goto_0
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LZ8/CN3;->rl:[B

    if-eqz v3, :cond_2

    check-cast p1, LZ8/CN3;

    iget-object p1, p1, LZ8/CN3;->rl:[B

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LZ8/z;->t()[B

    move-result-object p1

    :goto_1
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LZ8/CN3;->n:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, LZ8/CN3;->rl:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()[B
    .locals 1

    iget-object v0, p0, LZ8/CN3;->n:[B

    return-object v0
.end method

.method public t()[B
    .locals 1

    iget-object v0, p0, LZ8/CN3;->rl:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExperimentIds{clearBlob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/CN3;->n:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptedBlob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/CN3;->rl:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
