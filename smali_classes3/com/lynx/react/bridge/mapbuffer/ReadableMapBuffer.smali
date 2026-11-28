.class public Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;
.super Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;

# interfaces
.implements Lcom/lynx/react/bridge/mapbuffer/MapBuffer;


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;-><init>(Ljava/nio/ByteBuffer;II)V

    return-void
.end method

.method public static fromByteBufferWithCount([BI)Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;-><init>(ILjava/nio/ByteBuffer;)V

    return-object v1
.end method


# virtual methods
.method public final H(I)Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;
    .locals 3

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->f:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I

    move-result v0

    new-instance v2, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    invoke-virtual {p0, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b(I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;-><init>(ILjava/nio/ByteBuffer;)V

    return-object v2
.end method

.method public final a(I)I
    .locals 1

    mul-int/lit8 v0, p1, 0xc

    add-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public final c(I)I
    .locals 6

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    const/4 v5, -0x1

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_2

    add-int v0, v3, v4

    shr-int/lit8 v2, v0, 0x1

    mul-int/lit8 v0, v2, 0xc

    add-int/lit8 v1, v0, 0x8

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v0, p1, :cond_0

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    add-int/lit8 v4, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v5
.end method

.method public final contains(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->c(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->c(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    mul-int/lit8 v0, v1, 0xc

    add-int/lit8 v2, v0, 0x8

    add-int/lit8 v1, v2, 0x2

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    invoke-static {}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->values()[Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    move-result-object v0

    aget-object v3, v0, v1

    if-ne v3, p2, :cond_1

    add-int/lit8 v0, v2, 0x4

    return v0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getBoolean(I)Z
    .locals 2

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->a:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDouble(I)D
    .locals 2

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->d:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getInt(I)I
    .locals 2

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->b:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final getLong(I)J
    .locals 2

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->c:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->e:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->d(ILcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;)I

    move-result v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b(I)[B

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public final getType(I)Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    invoke-static {}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->values()[Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer$1;

    invoke-direct {v0, p0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer$1;-><init>(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V

    return-object v0
.end method
