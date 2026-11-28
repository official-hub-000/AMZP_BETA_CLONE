.class public final Lcom/squareup/moshi/JsonUtf8Reader;
.super Lcom/squareup/moshi/JsonReader;


# static fields
.field public static final m:Lokio/ByteString;

.field public static final n:Lokio/ByteString;

.field public static final o:Lokio/ByteString;

.field public static final p:Lokio/ByteString;

.field public static final q:Lokio/ByteString;


# instance fields
.field public final g:Lokio/BufferedSource;

.field public final h:Lokio/Buffer;

.field public i:I

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\'\\"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    const-string v0, "\"\\"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->o:Lokio/ByteString;

    const-string v0, "\n\r"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->p:Lokio/ByteString;

    const-string v0, "*/"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->q:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/moshi/JsonReader;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->B(I)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/squareup/moshi/JsonReader$Options;)I
    .locals 6

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0xc

    const/4 v5, -0x1

    if-lt v1, v0, :cond_1

    const/16 v4, 0xf

    if-le v1, v4, :cond_2

    :cond_1
    return v5

    :cond_2
    if-ne v1, v4, :cond_3

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/squareup/moshi/JsonUtf8Reader;->M(Ljava/lang/String;Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->b:LX/2VW;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->select(LX/2VW;)I

    move-result v3

    if-eq v3, v5, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    aput-object v0, v2, v1

    return v3

    :cond_4
    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x1

    aget-object v3, v1, v0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/squareup/moshi/JsonUtf8Reader;->M(Ljava/lang/String;Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v2

    if-ne v2, v5, :cond_5

    iput v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x1

    aput-object v3, v1, v0

    :cond_5
    return v2
.end method

.method public final D(Lcom/squareup/moshi/JsonReader$Options;)I
    .locals 5

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0x8

    const/4 v4, -0x1

    if-lt v1, v0, :cond_1

    const/16 v2, 0xb

    if-le v1, v2, :cond_2

    :cond_1
    return v4

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/squareup/moshi/JsonUtf8Reader;->P(Ljava/lang/String;Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->b:LX/2VW;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->select(LX/2VW;)I

    move-result v3

    if-eq v3, v4, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/squareup/moshi/JsonUtf8Reader;->P(Ljava/lang/String;Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v3

    if-ne v3, v4, :cond_5

    iput v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v1

    :cond_5
    return v3
.end method

.method public final E()V
    .locals 6

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->f:Z

    if-nez v0, :cond_6

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0xe

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->o:Lokio/ByteString;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v4

    iget-object v3, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3, v4, v5}, Lokio/Buffer;->skip(J)V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    const-string v0, "null"

    aput-object v0, v2, v1

    return-void

    :cond_1
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->a0(Lokio/ByteString;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->a0(Lokio/ByteString;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xf

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected a name but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot skip unexpected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final F()V
    .locals 9

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->f:Z

    if-nez v0, :cond_e

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_0
    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_1
    const/4 v3, 0x1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/squareup/moshi/JsonReader;->B(I)V

    :goto_0
    add-int/lit8 v8, v8, 0x1

    :cond_2
    :goto_1
    iput v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v8, :cond_0

    iget-object v4, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v2, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v2, -0x1

    aget v0, v4, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v4, v1

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    sub-int/2addr v2, v3

    const-string v0, "null"

    aput-object v0, v1, v2

    return-void

    :cond_3
    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->B(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    :goto_2
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    goto :goto_2

    :cond_6
    const/16 v0, 0xe

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-ne v1, v0, :cond_9

    :cond_7
    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->o:Lokio/ByteString;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    iget-object v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v7, v1, v2}, Lokio/Buffer;->skip(J)V

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide v1

    goto :goto_3

    :cond_9
    const/16 v0, 0x9

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->a0(Lokio/ByteString;)V

    goto :goto_1

    :cond_b
    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    const/16 v0, 0xc

    if-ne v1, v0, :cond_d

    :cond_c
    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->a0(Lokio/ByteString;)V

    goto :goto_1

    :cond_d
    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    iget v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->k:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    goto :goto_1

    :cond_e
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot skip unexpected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final I()V
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final J()I
    .locals 15

    iget-object v13, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v1, -0x1

    aget v6, v13, v0

    const/4 v14, 0x0

    const/16 v12, 0x5d

    const/16 v11, 0x3b

    const/16 v10, 0x2c

    const/4 v9, 0x3

    const/4 v0, 0x6

    const-wide/16 v2, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v5, 0x5

    const/4 v4, 0x1

    if-ne v6, v4, :cond_22

    sub-int/2addr v1, v4

    aput v8, v13, v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v4}, Lcom/squareup/moshi/JsonUtf8Reader;->T(Z)I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_34

    const/16 v0, 0x27

    if-eq v1, v0, :cond_33

    if-eq v1, v10, :cond_30

    if-eq v1, v11, :cond_30

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_2f

    if-eq v1, v12, :cond_2e

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_2d

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_1e

    :cond_1
    const-string v9, "true"

    const-string v8, "TRUE"

    const/4 v5, 0x5

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x1

    :goto_2
    if-ge v10, v6, :cond_1d

    iget-object v11, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    add-int/lit8 v7, v10, 0x1

    int-to-long v0, v7

    invoke-interface {v11, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_2
    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    const-wide/16 v5, 0x0

    :goto_4
    iget-object v12, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    add-int/lit8 v9, v11, 0x1

    move-wide v7, v5

    int-to-long v0, v9

    invoke-interface {v12, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    const/4 v0, 0x2

    if-ne v10, v0, :cond_6

    if-eqz v13, :cond_7

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v7, v4

    if-nez v0, :cond_3

    if-eqz v14, :cond_7

    :cond_3
    cmp-long v0, v7, v2

    if-nez v0, :cond_5

    if-nez v14, :cond_7

    :cond_4
    neg-long v7, v7

    :goto_6
    iput-wide v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->j:J

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v11

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    const/16 v0, 0x10

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    :goto_7
    return v0

    :cond_5
    if-eqz v14, :cond_4

    goto :goto_6

    :cond_6
    if-eq v10, v0, :cond_7

    const/4 v0, 0x4

    if-eq v10, v0, :cond_7

    const/4 v0, 0x7

    if-ne v10, v0, :cond_12

    :cond_7
    iput v11, p0, Lcom/squareup/moshi/JsonUtf8Reader;->k:I

    const/16 v0, 0x11

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    goto :goto_7

    :cond_8
    iget-object v5, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v11

    invoke-virtual {v5, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x45

    if-eq v1, v0, :cond_f

    const/16 v0, 0x65

    if-eq v1, v0, :cond_f

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x30

    if-lt v1, v0, :cond_9

    const/16 v0, 0x39

    if-le v1, v0, :cond_a

    :cond_9
    invoke-virtual {p0, v1}, Lcom/squareup/moshi/JsonUtf8Reader;->Q(I)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_a
    if-eq v10, v4, :cond_b

    if-nez v10, :cond_11

    :cond_b
    add-int/lit8 v0, v1, -0x30

    neg-int v0, v0

    int-to-long v5, v0

    const/4 v10, 0x2

    goto :goto_b

    :cond_c
    if-nez v10, :cond_d

    move-wide v5, v7

    const/4 v10, 0x1

    const/4 v14, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, 0x5

    if-ne v10, v0, :cond_12

    goto :goto_8

    :cond_e
    const/4 v0, 0x5

    if-ne v10, v0, :cond_12

    :goto_8
    const/4 v10, 0x6

    goto :goto_9

    :cond_f
    const/4 v0, 0x2

    if-eq v10, v0, :cond_10

    const/4 v0, 0x4

    if-ne v10, v0, :cond_12

    :cond_10
    const/4 v10, 0x5

    :goto_9
    move-wide v5, v7

    goto :goto_b

    :cond_11
    const/4 v0, 0x2

    if-ne v10, v0, :cond_16

    cmp-long v0, v7, v2

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_13
    const-wide/16 v5, 0xa

    mul-long/2addr v5, v7

    add-int/lit8 v0, v1, -0x30

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const-wide v11, -0xcccccccccccccccL

    cmp-long v0, v7, v11

    if-gtz v0, :cond_14

    if-nez v0, :cond_15

    cmp-long v0, v5, v7

    if-gez v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_a
    and-int/2addr v0, v13

    move v13, v0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v0, 0x3

    if-ne v10, v0, :cond_17

    move-wide v5, v7

    const/4 v10, 0x4

    goto :goto_b

    :cond_17
    const/4 v1, 0x5

    const/4 v0, 0x6

    if-eq v10, v1, :cond_18

    if-ne v10, v0, :cond_19

    :cond_18
    move-wide v5, v7

    const/4 v10, 0x7

    goto :goto_b

    :cond_19
    move-wide v5, v7

    goto :goto_b

    :cond_1a
    const/4 v0, 0x2

    if-ne v10, v0, :cond_12

    move-wide v5, v7

    const/4 v10, 0x3

    :goto_b
    move v11, v9

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_1b
    iget-object v11, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v10

    invoke-virtual {v11, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v1

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_1c

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    move v10, v7

    goto/16 :goto_2

    :cond_1d
    iget-object v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    add-int/lit8 v0, v6, 0x1

    int-to-long v0, v0

    invoke-interface {v7, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v6

    invoke-virtual {v7, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x66

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x46

    if-ne v1, v0, :cond_20

    :cond_1f
    const-string v9, "false"

    const-string v8, "FALSE"

    const/4 v5, 0x6

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x6e

    if-eq v1, v0, :cond_21

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_2

    :cond_21
    const-string v9, "null"

    const-string v8, "NULL"

    const/4 v5, 0x7

    goto/16 :goto_1

    :cond_22
    if-ne v6, v8, :cond_24

    invoke-virtual {p0, v4}, Lcom/squareup/moshi/JsonUtf8Reader;->T(Z)I

    move-result v1

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    if-eq v1, v10, :cond_0

    if-eq v1, v11, :cond_23

    if-ne v1, v12, :cond_35

    iput v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v7

    :cond_23
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    goto/16 :goto_0

    :cond_24
    if-eq v6, v9, :cond_25

    if-ne v6, v5, :cond_26

    :cond_25
    const/4 v2, 0x1

    sub-int/2addr v1, v4

    const/4 v0, 0x4

    aput v0, v13, v1

    const/16 v3, 0x7d

    if-ne v6, v5, :cond_39

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/JsonUtf8Reader;->T(Z)I

    move-result v1

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    if-eq v1, v10, :cond_38

    if-eq v1, v11, :cond_37

    if-ne v1, v3, :cond_36

    iput v8, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v8

    :cond_26
    if-ne v6, v7, :cond_27

    sub-int/2addr v1, v4

    aput v5, v13, v1

    invoke-virtual {p0, v4}, Lcom/squareup/moshi/JsonUtf8Reader;->T(Z)I

    move-result v1

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_3f

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    iget-object v5, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    const-wide/16 v0, 0x1

    invoke-interface {v5, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    goto/16 :goto_0

    :cond_27
    if-ne v6, v0, :cond_28

    sub-int/2addr v1, v4

    const/4 v0, 0x7

    aput v0, v13, v1

    goto/16 :goto_0

    :cond_28
    const/4 v0, 0x7

    if-ne v6, v0, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->T(Z)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_29

    const/16 v0, 0x12

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_29
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    goto/16 :goto_0

    :cond_2a
    const/16 v0, 0x8

    if-eq v6, v0, :cond_40

    goto/16 :goto_0

    :cond_2b
    const-string v0, "Expected value"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    iput v5, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v5

    :cond_2d
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iput v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v4

    :cond_2e
    if-ne v6, v4, :cond_30

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iput v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v7

    :cond_2f
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iput v9, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v9

    :cond_30
    if-eq v6, v4, :cond_31

    const/4 v0, 0x2

    if-ne v6, v0, :cond_32

    :cond_31
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_32
    const-string v0, "Unexpected value"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v14

    :cond_33
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    const/16 v0, 0x8

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_34
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    const/16 v0, 0x9

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_35
    const-string v0, "Unterminated array"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v14

    :cond_36
    const-string v0, "Unterminated object"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v14

    :cond_37
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    :cond_38
    const/4 v0, 0x1

    goto :goto_c

    :cond_39
    const/4 v0, 0x1

    :goto_c
    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->T(Z)I

    move-result v2

    const/16 v0, 0x22

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x27

    if-eq v2, v0, :cond_3d

    const-string v1, "Expected name"

    if-eq v2, v3, :cond_3b

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    int-to-char v0, v2

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0xe

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_3a
    invoke-virtual {p0, v1}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v14

    :cond_3b
    if-eq v6, v5, :cond_3c

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iput v8, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v8

    :cond_3c
    invoke-virtual {p0, v1}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v14

    :cond_3d
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    const/16 v0, 0xc

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_3e
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    const/16 v0, 0xd

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return v0

    :cond_3f
    const-string v0, "Expected \':\'"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v14

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Ljava/lang/String;Lcom/squareup/moshi/JsonReader$Options;)I
    .locals 4

    iget-object v0, p2, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    array-length v3, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p2, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final P(Ljava/lang/String;Lcom/squareup/moshi/JsonReader$Options;)I
    .locals 4

    iget-object v0, p2, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    array-length v2, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v0, p2, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final Q(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    :cond_1
    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final R()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->X()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    return-object v2

    :cond_1
    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/16 v0, 0xf

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected a name but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final T(Z)I
    .locals 10

    :goto_0
    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    add-int/lit8 v3, v4, 0x1

    int-to-long v0, v3

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v8

    const/16 v0, 0xa

    if-eq v8, v0, :cond_0

    const/16 v0, 0x20

    if-eq v8, v0, :cond_0

    const/16 v0, 0xd

    if-eq v8, v0, :cond_0

    const/16 v0, 0x9

    if-ne v8, v0, :cond_1

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    add-int/lit8 v0, v3, -0x1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    const-wide/16 v3, 0x1

    const-wide/16 v6, -0x1

    const/16 v5, 0x2f

    if-ne v8, v5, :cond_8

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    const-wide/16 v0, 0x2

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_2
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_5

    if-eq v1, v5, :cond_3

    return v8

    :cond_3
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->p:Lokio/ByteString;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    iget-object v5, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    add-long/2addr v1, v3

    :goto_2
    invoke-virtual {v5, v1, v2}, Lokio/Buffer;->skip(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    sget-object v1, Lcom/squareup/moshi/JsonUtf8Reader;->q:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOf(Lokio/ByteString;)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    iget-object v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    if-eqz v9, :cond_7

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_3
    invoke-virtual {v4, v2, v3}, Lokio/Buffer;->skip(J)V

    if-eqz v9, :cond_a

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v2

    goto :goto_3

    :cond_8
    const/16 v0, 0x23

    if-ne v8, v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->I()V

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->p:Lokio/ByteString;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    iget-object v5, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    add-long/2addr v1, v3

    :goto_4
    invoke-virtual {v5, v1, v2}, Lokio/Buffer;->skip(J)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v1

    goto :goto_4

    :cond_a
    const-string v0, "Unterminated comment"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_b
    return v8

    :cond_c
    if-nez p1, :cond_d

    const/4 v0, -0x1

    return v0

    :cond_d
    new-instance v1, Ljava/io/EOFException;

    const-string v0, "End of input"

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final W(Lokio/ByteString;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    move-object v4, v7

    :goto_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    invoke-interface {v0, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v3

    const/16 v0, 0x5c

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->Y()C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v7
.end method

.method public final X()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->o:Lokio/ByteString;

    invoke-interface {v1, v0}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Y()C
    .locals 9

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    move-result v2

    const/16 v1, 0xa

    if-eq v2, v1, :cond_c

    const/16 v0, 0x22

    if-eq v2, v0, :cond_c

    const/16 v0, 0x27

    if-eq v2, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_c

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_c

    const/16 v0, 0x62

    if-eq v2, v0, :cond_b

    const/16 v6, 0x66

    if-eq v2, v6, :cond_a

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_9

    const/16 v0, 0x72

    if-eq v2, v0, :cond_8

    const/16 v0, 0x74

    if-eq v2, v0, :cond_7

    const/16 v0, 0x75

    if-eq v2, v0, :cond_1

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->e:Z

    if-eqz v0, :cond_0

    int-to-char v0, v2

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid escape sequence: \\"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v8

    :cond_1
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    const-wide/16 v2, 0x4

    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    int-to-long v0, v5

    invoke-virtual {v4, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v4

    shl-int/lit8 v0, v7, 0x4

    int-to-char v1, v0

    const/16 v0, 0x30

    if-lt v4, v0, :cond_5

    const/16 v0, 0x39

    if-gt v4, v0, :cond_2

    add-int/lit8 v0, v4, -0x30

    :goto_1
    add-int/2addr v1, v0

    int-to-char v7, v1

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-ge v5, v0, :cond_4

    goto :goto_0

    :cond_2
    const/16 v0, 0x61

    if-lt v4, v0, :cond_3

    if-gt v4, v6, :cond_5

    add-int/lit8 v0, v4, -0x61

    :goto_2
    add-int/lit8 v0, v0, 0xa

    goto :goto_1

    :cond_3
    const/16 v0, 0x41

    if-lt v4, v0, :cond_5

    const/16 v0, 0x46

    if-gt v4, v0, :cond_5

    add-int/lit8 v0, v4, -0x41

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->skip(J)V

    return v7

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\\u"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v8

    :cond_6
    new-instance v2, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unterminated escape sequence at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    const/16 v0, 0x9

    return v0

    :cond_8
    const/16 v0, 0xd

    return v0

    :cond_9
    return v1

    :cond_a
    const/16 v0, 0xc

    return v0

    :cond_b
    const/16 v0, 0x8

    return v0

    :cond_c
    int-to-char v0, v2

    return v0

    :cond_d
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    throw v8
.end method

.method public final a0(Lokio/ByteString;)V
    .locals 6

    :goto_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    invoke-interface {v0, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v5

    const/16 v0, 0x5c

    const-wide/16 v3, 0x1

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->Y()C

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    return-void

    :cond_1
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->G(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    const/16 v0, 0x8

    aput v0, v1, v2

    const/4 v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->B(I)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    aput v0, v2, v1

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return-void

    :cond_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected BEGIN_ARRAY but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final h()V
    .locals 3

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonReader;->B(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return-void

    :cond_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected BEGIN_OBJECT but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final k()V
    .locals 3

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return-void

    :cond_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected END_ARRAY but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()V
    .locals 4

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lcom/squareup/moshi/JsonReader;->a:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    add-int/lit8 v1, v3, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    return-void

    :cond_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected END_OBJECT but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final m()Z
    .locals 2

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()Z
    .locals 5

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iput v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    sub-int/2addr v1, v3

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v3

    :cond_1
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iput v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    sub-int/2addr v1, v3

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v4

    :cond_2
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected a boolean but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final o()D
    .locals 8

    iget v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v4

    :cond_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    iput v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    iget-wide v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->j:J

    long-to-double v0, v2

    return-wide v0

    :cond_1
    const/16 v0, 0x11

    const-string v3, "Expected a double but was "

    const/16 v2, 0xb

    const-string v5, " at path "

    if-ne v4, v0, :cond_2

    iget-object v4, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    iget v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->k:I

    int-to-long v6, v0

    invoke-virtual {v4, v6, v7}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    :goto_0
    iput v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    if-ne v4, v0, :cond_3

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    if-ne v4, v0, :cond_4

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    if-ne v4, v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_0

    :cond_5
    if-ne v4, v2, :cond_8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->e:Z

    if-nez v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    iput v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-wide v3

    :cond_7
    new-instance v2, Lcom/squareup/moshi/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final p()I
    .locals 9

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0x10

    const/4 v8, 0x0

    const-string v4, " at path "

    const-string v7, "Expected an int but was "

    if-ne v1, v0, :cond_2

    iget-wide v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->j:J

    long-to-int v6, v2

    int-to-long v0, v6

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    iput v8, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v6

    :cond_1
    new-instance v3, Lcom/squareup/moshi/JsonDataException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const/16 v0, 0x11

    const/16 v5, 0xb

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    iget v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->k:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    :catch_0
    :goto_0
    iput v5, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    goto :goto_3

    :cond_3
    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v8, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    goto :goto_4

    :cond_5
    if-ne v1, v5, :cond_7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-int v3, v5

    int-to-double v1, v3

    cmpl-double v0, v1, v5

    if-nez v0, :cond_6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    iput v8, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v3

    :cond_6
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_4
    return v3

    :cond_7
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final q()J
    .locals 9

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0x10

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    iput v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    iget-wide v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->j:J

    return-wide v0

    :cond_1
    const/16 v0, 0x11

    const-string v3, " at path "

    const-string v6, "Expected a long but was "

    const/16 v8, 0xb

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    iget v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->k:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    :catch_0
    :goto_0
    iput v8, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    goto :goto_3

    :cond_2
    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    goto :goto_4

    :cond_4
    if-ne v1, v8, :cond_5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    new-instance v1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    iput v7, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-wide v3

    :catch_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_4
    return-wide v4

    :cond_5
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final r()V
    .locals 3

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-void

    :cond_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected null but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final s()Ljava/lang/String;
    .locals 4

    iget v1, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v1

    :cond_0
    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->X()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object v3

    :cond_1
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->n:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/squareup/moshi/JsonUtf8Reader;->m:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonUtf8Reader;->W(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    iget-object v3, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcom/squareup/moshi/JsonUtf8Reader;->h:Lokio/Buffer;

    iget v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->k:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected a string but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JsonReader("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->g:Lokio/BufferedSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/squareup/moshi/JsonReader$Token;
    .locals 1

    iget v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->J()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->j:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->e:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->f:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->i:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->h:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->b:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->a:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->d:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->c:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonUtf8Reader;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->l:Ljava/lang/String;

    const/16 v0, 0xb

    iput v0, p0, Lcom/squareup/moshi/JsonUtf8Reader;->i:I

    :cond_0
    return-void
.end method
