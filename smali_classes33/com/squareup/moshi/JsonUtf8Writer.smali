.class public final Lcom/squareup/moshi/JsonUtf8Writer;
.super Lcom/squareup/moshi/JsonWriter;


# static fields
.field public static final m:[Ljava/lang/String;


# instance fields
.field public final j:Lokio/BufferedSink;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/squareup/moshi/JsonUtf8Writer;->m:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/squareup/moshi/JsonUtf8Writer;->m:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "\\u%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1f

    if-gt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/squareup/moshi/JsonUtf8Writer;->m:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v0, "\\\""

    aput-object v0, v2, v1

    const/16 v1, 0x5c

    const-string v0, "\\\\"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "\\t"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "\\b"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "\\n"

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "\\r"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "\\f"

    aput-object v0, v2, v1

    return-void
.end method

.method public constructor <init>(Lokio/Buffer;)V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/moshi/JsonWriter;-><init>()V

    const-string v0, ":"

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->r(I)V

    return-void
.end method

.method public static H(Lokio/BufferedSink;Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lcom/squareup/moshi/JsonUtf8Writer;->m:[Ljava/lang/String;

    const/16 v5, 0x22

    invoke-interface {p0, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    aget-object v0, v6, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2028

    if-ne v1, v0, :cond_4

    const-string v0, "\\u2028"

    :cond_2
    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {p0, p1, v2, v3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_3
    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x2029

    if-ne v1, v0, :cond_0

    const-string v0, "\\u2029"

    goto :goto_2

    :cond_5
    if-ge v2, v4, :cond_6

    invoke-interface {p0, p1, v2, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_6
    invoke-interface {p0, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->o()Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-static {v0, p1}, Lcom/squareup/moshi/JsonUtf8Writer;->H(Lokio/BufferedSink;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0
.end method

.method public final C(Z)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    if-eqz p1, :cond_0

    const-string v0, "true"

    :goto_0
    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_0
    const-string v0, "false"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Boolean cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    const/4 v2, 0x7

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_5

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->f:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v0, v0, -0x1

    aput v2, v1, v0

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x5

    aput v0, v2, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    const/16 v0, 0x2c

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->F()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v0, v0, -0x1

    aput v2, v1, v0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->F()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must have only one top-level value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E(IILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v4

    if-eq v4, p2, :cond_0

    if-ne v4, p1, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    not-int v0, v0

    if-ne v1, v0, :cond_1

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-void

    :cond_1
    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    add-int/lit8 v1, v3, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    if-ne v4, p2, :cond_2

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->F()V

    :cond_2
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-interface {v0, p3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Dangling name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lcom/squareup/moshi/JsonWriter;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget v3, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/moshi/JsonWriter;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G(IILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    if-eq v0, p1, :cond_0

    if-ne v0, p2, :cond_1

    :cond_0
    not-int v0, v2

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->k()V

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonWriter;->r(I)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-interface {v0, p3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    const/16 v0, 0x2c

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->F()V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x4

    aput v0, v2, v1

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/squareup/moshi/JsonUtf8Writer;->H(Lokio/BufferedSink;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    const-string v2, "["

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/squareup/moshi/JsonUtf8Writer;->G(IILjava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Array cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    const-string v2, "{"

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v0, v2}, Lcom/squareup/moshi/JsonUtf8Writer;->G(IILjava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Object cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()Lcom/squareup/moshi/JsonWriter;
    .locals 3

    const-string v2, "]"

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/squareup/moshi/JsonUtf8Writer;->E(IILjava/lang/String;)V

    return-object p0
.end method

.method public final m()Lcom/squareup/moshi/JsonWriter;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    const-string v2, "}"

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v0, v2}, Lcom/squareup/moshi/JsonUtf8Writer;->E(IILjava/lang/String;)V

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;
    .locals 2

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    :cond_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    const-string v0, "null"

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->l:Ljava/lang/String;

    return-object p0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "null cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/squareup/moshi/JsonWriter;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ": "

    :goto_0
    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->k:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, ":"

    goto :goto_0
.end method

.method public final t(D)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->f:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Numeric values must be finite, but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final u(J)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0
.end method

.method public final y(Ljava/lang/Number;)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->o()Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->f:Z

    if-nez v0, :cond_1

    const-string v0, "-Infinity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Infinity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "NaN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->I()V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Writer;->D()V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Writer;->j:Lokio/BufferedSink;

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Numeric values must be finite, but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
