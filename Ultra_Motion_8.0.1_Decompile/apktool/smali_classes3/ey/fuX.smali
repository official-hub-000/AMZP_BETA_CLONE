.class public final Ley/fuX;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/nio/ByteBuffer;

.field private final nr:I

.field private final rl:Las/Xo;

.field private final t:I


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;Las/Xo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Ley/fuX;->rl:Las/Xo;

    iput p3, p0, Ley/fuX;->t:I

    iput p4, p0, Ley/fuX;->nr:I

    invoke-static {p0}, Ley/Dsr;->t(Ley/fuX;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Las/Xo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ley/fuX;-><init>(Ljava/nio/ByteBuffer;Las/Xo;II)V

    return-void
.end method


# virtual methods
.method public final J2()Las/Xo;
    .locals 1

    iget-object v0, p0, Ley/fuX;->rl:Las/Xo;

    return-object v0
.end method

.method public final O()Las/Xo;
    .locals 4

    iget-object v0, p0, Ley/fuX;->rl:Las/Xo;

    iget-object v1, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    iget v2, p0, Ley/fuX;->t:I

    iget v3, p0, Ley/fuX;->nr:I

    invoke-static {v1, v2, v3}, Ley/Dsr;->rl(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v0, v1}, Las/Xo;->J2(I)Las/Xo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ley/fuX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ley/fuX;

    iget-object v1, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    iget-object v3, p1, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ley/fuX;->rl:Las/Xo;

    iget-object v3, p1, Ley/fuX;->rl:Las/Xo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ley/fuX;->t:I

    iget v3, p1, Ley/fuX;->t:I

    invoke-static {v1, v3}, Las/qz;->nr(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ley/fuX;->nr:I

    iget p1, p1, Ley/fuX;->nr:I

    invoke-static {v1, p1}, Las/o;->t(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ley/fuX;->rl:Las/Xo;

    invoke-virtual {v1}, Las/Xo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ley/fuX;->t:I

    invoke-static {v1}, Las/qz;->O(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ley/fuX;->nr:I

    invoke-static {v1}, Las/o;->nr(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final nr()Las/Xo;
    .locals 4

    iget-object v0, p0, Ley/fuX;->rl:Las/Xo;

    iget-object v1, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    iget v2, p0, Ley/fuX;->t:I

    iget v3, p0, Ley/fuX;->nr:I

    invoke-static {v1, v2, v3}, Ley/Dsr;->n(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v0, v1}, Las/Xo;->J2(I)Las/Xo;

    move-result-object v0

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Ley/fuX;->nr:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Ley/fuX;->t:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Landroidx/core/net/Toe/GDEJgAYrPQHfw;->bvzQpvCbvauuKVI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley/fuX;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrameIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley/fuX;->rl:Las/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ley/fuX;->t:I

    invoke-static {v1}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerSample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ley/fuX;->nr:I

    invoke-static {v1}, Las/o;->J2(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
