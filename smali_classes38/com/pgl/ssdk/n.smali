.class public abstract Lcom/pgl/ssdk/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    const p0, 0xffff

    and-int/2addr p1, p0

    return p1
.end method

.method public static a(Lcom/pgl/ssdk/o;)Lcom/pgl/ssdk/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pgl/ssdk/o;",
            ")",
            "Lcom/pgl/ssdk/m<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/pgl/ssdk/o;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x16

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/pgl/ssdk/n;->a(Lcom/pgl/ssdk/o;I)Lcom/pgl/ssdk/m;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const v0, 0xffff

    invoke-static {p0, v0}, Lcom/pgl/ssdk/n;->a(Lcom/pgl/ssdk/o;I)Lcom/pgl/ssdk/m;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/pgl/ssdk/o;I)Lcom/pgl/ssdk/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pgl/ssdk/o;",
            "I)",
            "Lcom/pgl/ssdk/m<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_2

    const v0, 0xffff

    if-gt p1, v0, :cond_2

    invoke-interface {p0}, Lcom/pgl/ssdk/o;->a()J

    move-result-wide v3

    const-wide/16 v8, 0x16

    cmp-long v0, v3, v8

    const/4 v7, 0x0

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    int-to-long v5, p1

    sub-long v0, v3, v8

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v2, v0, 0x16

    int-to-long v0, v2

    sub-long/2addr v3, v0

    invoke-interface {p0, v3, v4, v2}, Lcom/pgl/ssdk/o;->a(JI)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/pgl/ssdk/n;->b(Ljava/nio/ByteBuffer;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-object v7

    :cond_1
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v0, v1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pgl/ssdk/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/pgl/ssdk/m;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxCommentSize: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static a(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer byte order must be little endian"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)I
    .locals 7

    invoke-static {p0}, Lcom/pgl/ssdk/n;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    const/4 v5, -0x1

    const/16 v0, 0x16

    if-ge v6, v0, :cond_0

    return v5

    :cond_0
    sub-int/2addr v6, v0

    const v0, 0xffff

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_2

    sub-int v2, v6, v3

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x6054b50

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x14

    invoke-static {p0, v0}, Lcom/pgl/ssdk/n;->a(Ljava/nio/ByteBuffer;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static b(Ljava/nio/ByteBuffer;I)J
    .locals 2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)J
    .locals 1

    invoke-static {p0}, Lcom/pgl/ssdk/n;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {p0, v0}, Lcom/pgl/ssdk/n;->b(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/nio/ByteBuffer;)J
    .locals 1

    invoke-static {p0}, Lcom/pgl/ssdk/n;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-static {p0, v0}, Lcom/pgl/ssdk/n;->b(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-static {p0}, Lcom/pgl/ssdk/n;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-static {p0, v0}, Lcom/pgl/ssdk/n;->a(Ljava/nio/ByteBuffer;I)I

    move-result v0

    return v0
.end method
