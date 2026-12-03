.class final Lhay/j;
.super Lhay/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhay/j$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/Iterable;

.field private final rl:[B


# direct methods
.method private constructor <init>(Ljava/lang/Iterable;[B)V
    .locals 0

    invoke-direct {p0}, Lhay/Wre;-><init>()V

    iput-object p1, p0, Lhay/j;->n:Ljava/lang/Iterable;

    iput-object p2, p0, Lhay/j;->rl:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Iterable;[BLhay/j$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhay/j;-><init>(Ljava/lang/Iterable;[B)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhay/Wre;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lhay/Wre;

    iget-object v1, p0, Lhay/j;->n:Ljava/lang/Iterable;

    invoke-virtual {p1}, Lhay/Wre;->rl()Ljava/lang/Iterable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhay/j;->rl:[B

    instance-of v3, p1, Lhay/j;

    if-eqz v3, :cond_1

    check-cast p1, Lhay/j;

    iget-object p1, p1, Lhay/j;->rl:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lhay/Wre;->t()[B

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lhay/j;->n:Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lhay/j;->rl:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, Lhay/j;->n:Ljava/lang/Iterable;

    return-object v0
.end method

.method public t()[B
    .locals 1

    iget-object v0, p0, Lhay/j;->rl:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BackendRequest{events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhay/j;->n:Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhay/j;->rl:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
