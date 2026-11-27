.class public final LjO/c;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:Ljava/nio/ByteBuffer;

.field private final j:Lo6/AWD;

.field private final x:I


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;Lo6/AWD;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LjO/c;->j:Lo6/AWD;

    iput p3, p0, LjO/c;->cD:I

    iput p4, p0, LjO/c;->x:I

    invoke-static {p0}, LjO/K;->cD(LjO/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Lo6/AWD;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LjO/c;-><init>(Ljava/nio/ByteBuffer;Lo6/AWD;II)V

    return-void
.end method


# virtual methods
.method public final R6()Lo6/AWD;
    .locals 4

    iget-object v0, p0, LjO/c;->j:Lo6/AWD;

    iget-object v1, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    iget v2, p0, LjO/c;->cD:I

    iget v3, p0, LjO/c;->x:I

    invoke-static {v1, v2, v3}, LjO/K;->j(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/AWD;->R6(I)Lo6/AWD;

    move-result-object v0

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LjO/c;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LjO/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LjO/c;

    iget-object v1, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    iget-object v3, p1, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LjO/c;->j:Lo6/AWD;

    iget-object v3, p1, LjO/c;->j:Lo6/AWD;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LjO/c;->cD:I

    iget v3, p1, LjO/c;->cD:I

    invoke-static {v1, v3}, Lo6/D;->x(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LjO/c;->x:I

    iget p1, p1, LjO/c;->x:I

    invoke-static {v1, p1}, Lo6/F;->cD(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LjO/c;->j:Lo6/AWD;

    invoke-virtual {v1}, Lo6/AWD;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LjO/c;->cD:I

    invoke-static {v1}, Lo6/D;->R6(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LjO/c;->x:I

    invoke-static {v1}, Lo6/F;->x(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LjO/c;->x:I

    return v0
.end method

.method public final q()Lo6/AWD;
    .locals 1

    iget-object v0, p0, LjO/c;->j:Lo6/AWD;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioStreamFrameSequence(byteBuffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrameIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LjO/c;->j:Lo6/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LjO/c;->cD:I

    invoke-static {v1}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerSample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LjO/c;->x:I

    invoke-static {v1}, Lo6/F;->R6(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lo6/AWD;
    .locals 4

    iget-object v0, p0, LjO/c;->j:Lo6/AWD;

    iget-object v1, p0, LjO/c;->hUw:Ljava/nio/ByteBuffer;

    iget v2, p0, LjO/c;->cD:I

    iget v3, p0, LjO/c;->x:I

    invoke-static {v1, v2, v3}, LjO/K;->hUw(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/AWD;->R6(I)Lo6/AWD;

    move-result-object v0

    return-object v0
.end method
