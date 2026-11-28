.class public Lcom/fasterxml/jackson/core/io/SerializedString;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fasterxml/jackson/core/SerializableString;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[B

.field public transient c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Null String illegal for SerializedString"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->c:Ljava/lang/String;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 15

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->b:[B

    if-nez v2, :cond_6

    iget-object v10, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    sget-object v2, Lcom/fasterxml/jackson/core/util/BufferRecyclers;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_13

    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;-><init>()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->a:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    const/4 v8, 0x0

    if-nez v9, :cond_1

    new-instance v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    invoke-direct {v9, v8}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(I)V

    iput-object v9, v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->a:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    iput v8, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->b:I

    iput v8, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    iget-object v1, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :cond_2
    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v7, :cond_4

    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_2
    const/16 v1, 0x7f

    if-gt v3, v1, :cond_a

    if-lt v2, v5, :cond_3

    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v4, v2, 0x1

    int-to-byte v1, v3

    aput-byte v1, v6, v2

    if-lt v12, v7, :cond_9

    move v2, v4

    :cond_4
    iget-object v4, v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->a:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    iput v2, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    iget v5, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->b:I

    add-int/2addr v5, v2

    if-nez v5, :cond_7

    sget-object v2, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e:[B

    :cond_5
    :goto_3
    iput-object v2, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->b:[B

    :cond_6
    return-object v2

    :cond_7
    new-array v2, v5, [B

    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v8, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v0

    goto :goto_4

    :cond_8
    iget-object v1, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    iget v0, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    invoke-static {v1, v8, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    add-int/2addr v3, v0

    if-ne v3, v5, :cond_14

    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput v8, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->b:I

    iput v8, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v12, v1

    move v2, v4

    goto :goto_2

    :cond_a
    if-lt v2, v5, :cond_b

    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v2, 0x0

    :cond_b
    const/16 v1, 0x800

    if-ge v3, v1, :cond_d

    add-int/lit8 v11, v2, 0x1

    shr-int/lit8 v1, v3, 0x6

    or-int/lit16 v1, v1, 0xc0

    int-to-byte v1, v1

    aput-byte v1, v6, v2

    :goto_5
    move v4, v12

    :goto_6
    if-lt v11, v5, :cond_c

    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v11, 0x0

    :cond_c
    add-int/lit8 v2, v11, 0x1

    and-int/lit8 v1, v3, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v6, v11

    goto/16 :goto_1

    :cond_d
    const v14, 0xd800

    if-lt v3, v14, :cond_e

    const v13, 0xdfff

    if-le v3, v13, :cond_10

    :cond_e
    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v1, v3, 0xc

    or-int/lit16 v1, v1, 0xe0

    int-to-byte v1, v1

    aput-byte v1, v6, v2

    if-lt v4, v5, :cond_f

    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v4, 0x0

    :cond_f
    add-int/lit8 v11, v4, 0x1

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v6, v4

    goto :goto_5

    :cond_10
    const v1, 0xdbff

    if-gt v3, v1, :cond_18

    if-ge v12, v7, :cond_17

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const v12, 0xdc00

    if-lt v11, v12, :cond_16

    if-gt v11, v13, :cond_16

    sub-int/2addr v3, v14

    shl-int/lit8 v3, v3, 0xa

    const/high16 v1, 0x10000

    add-int/2addr v3, v1

    sub-int/2addr v11, v12

    add-int/2addr v3, v11

    const v1, 0x10ffff

    if-gt v3, v1, :cond_15

    add-int/lit8 v11, v2, 0x1

    shr-int/lit8 v1, v3, 0x12

    or-int/lit16 v1, v1, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v6, v2

    if-lt v11, v5, :cond_11

    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v11, 0x0

    :cond_11
    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v6, v11

    if-lt v2, v5, :cond_12

    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    iget-object v6, v9, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v5, v6

    const/4 v2, 0x0

    :cond_12
    add-int/lit8 v11, v2, 0x1

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v6, v2

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_14
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Internal error: total len assumed to be "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", copied "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Broken surrogate pair: first char 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", second 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; illegal combination"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/fasterxml/jackson/core/io/SerializedString;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    return-object v0
.end method
