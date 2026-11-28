.class public final Lcom/bytedance/memory/shrink/MemoryIOUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static a(Ljava/io/InputStream;)I
    .locals 5

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    or-int v0, v1, v4

    or-int/2addr v0, v3

    or-int/2addr v0, v2

    if-ltz v0, :cond_0

    shl-int/lit8 v1, v1, 0x18

    shl-int/lit8 v0, v4, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public static b(Ljava/io/InputStream;)J
    .locals 7

    const/16 v5, 0x8

    new-array v4, v5, [B

    const-wide/16 v0, 0x8

    invoke-static {p0, v4, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    const/4 v0, 0x0

    aget-byte v0, v4, v0

    int-to-long v2, v0

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    const/16 v0, 0x30

    shl-long/2addr v6, v0

    add-long/2addr v2, v6

    const/4 v0, 0x2

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    const/16 v0, 0x28

    shl-long/2addr v6, v0

    add-long/2addr v2, v6

    const/4 v0, 0x3

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    add-long/2addr v2, v6

    const/4 v0, 0x4

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    const/16 v0, 0x18

    shl-long/2addr v6, v0

    add-long/2addr v2, v6

    const/4 v0, 0x5

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    add-long/2addr v2, v0

    const/4 v0, 0x6

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v5

    int-to-long v0, v0

    add-long/2addr v2, v0

    const/4 v0, 0x7

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static c(Ljava/io/InputStream;)S
    .locals 3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    or-int v0, v2, v1

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    int-to-short v0, v1

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public static d(Ljava/io/InputStream;[BJ)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    int-to-long v3, v5

    cmp-long v0, v3, p2

    if-gez v0, :cond_1

    sub-long v1, p2, v3

    long-to-int v0, v1

    invoke-virtual {p0, p1, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method public static e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;
    .locals 3

    new-array v2, p0, [B

    int-to-long v0, p0

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    new-instance v0, Lcom/bytedance/memory/shrink/HprofID;

    invoke-direct {v0, v2}, Lcom/bytedance/memory/shrink/HprofID;-><init>([B)V

    return-object v0
.end method

.method public static f(Ljava/io/InputStream;Lcom/bytedance/memory/shrink/BaseType;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->b(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->c(Ljava/io/InputStream;)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->b(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->c(Ljava/io/InputStream;)S

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    invoke-static {p2, p0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/io/InputStream;J)V
    .locals 7

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v0, v3, p1

    if-gez v0, :cond_1

    sub-long v0, p1, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    add-long/2addr v3, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method public static h(Ljava/io/OutputStream;J)V
    .locals 8

    const/16 v0, 0x1000

    new-array v7, v0, [B

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    int-to-long v3, v5

    const/16 v0, 0xc

    shr-long v1, p1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfff

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {p0, v7, v6, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static i(Ljava/io/OutputStream;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static j(Ljava/io/OutputStream;J)V
    .locals 6

    const/16 v5, 0x8

    new-array v4, v5, [B

    const/16 v0, 0x38

    ushr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    const/4 v3, 0x0

    aput-byte v0, v4, v3

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v1, v2

    const/4 v0, 0x1

    aput-byte v1, v4, v0

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v1, v2

    const/4 v0, 0x2

    aput-byte v1, v4, v0

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v1, v2

    const/4 v0, 0x3

    aput-byte v1, v4, v0

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v1, v2

    const/4 v0, 0x4

    aput-byte v1, v4, v0

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v1, v2

    const/4 v0, 0x5

    aput-byte v1, v4, v0

    ushr-long v1, p1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, v4, v0

    long-to-int v0, p1

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v4, v0

    invoke-virtual {p0, v4, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static k(Ljava/io/OutputStream;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static l(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_11

    instance-of v0, p1, Lcom/bytedance/memory/shrink/HprofID;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/memory/shrink/HprofID;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    if-nez v0, :cond_3

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v4}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_5

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p0, v4}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0, v1, v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->j(Ljava/io/OutputStream;J)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_9

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_b

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p0, v4}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_c
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_d

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p0, v4}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_f

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {p0, v1, v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->j(Ljava/io/OutputStream;J)V

    goto/16 :goto_0

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad value type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static m(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_11

    instance-of v0, p1, Lcom/bytedance/memory/shrink/HprofID;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/memory/shrink/HprofID;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    if-nez v0, :cond_3

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_5

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_7

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->j(Ljava/io/OutputStream;J)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_9

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_b

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_d

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_f

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->j(Ljava/io/OutputStream;J)V

    goto/16 :goto_0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad value type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
