.class public final Las/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final rl:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Las/CN3;->n:I

    iput p2, p0, Las/CN3;->rl:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Las/CN3;-><init>(II)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Las/CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Las/CN3;

    iget v1, p0, Las/CN3;->n:I

    iget v3, p1, Las/CN3;->n:I

    invoke-static {v1, v3}, Las/qz;->nr(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Las/CN3;->rl:I

    iget p1, p1, Las/CN3;->rl:I

    invoke-static {v1, p1}, Las/eO;->Uo(II)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Las/CN3;->n:I

    invoke-static {v0}, Las/qz;->O(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Las/CN3;->rl:I

    invoke-static {v1}, Las/eO;->KN(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    sget-object v0, Las/j;->n:Las/j;

    invoke-virtual {v0}, Las/j;->rl()I

    move-result v0

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Las/CN3;->n:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Las/CN3;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioStream16BitProperties(channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/CN3;->n:I

    invoke-static {v1}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/CN3;->rl:I

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
