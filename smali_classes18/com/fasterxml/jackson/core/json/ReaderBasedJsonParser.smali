.class public Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;
.super Lcom/fasterxml/jackson/core/base/ParserBase;


# static fields
.field public static final L:I

.field public static final M:[I


# instance fields
.field public F:Ljava/io/Reader;

.field public G:[C

.field public final H:Z

.field public final I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

.field public final J:I

.field public K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->b:I

    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->L:I

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->c:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;[CIIZ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserBase;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F:Ljava/io/Reader;

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iput p5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput p6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    iget v0, p3, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J:I

    iput-boolean p7, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->H:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Reader;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserBase;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F:Ljava/io/Reader;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->g:[C

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    move-result-object v0

    iput-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->g:[C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    iget v0, p4, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->H:Z

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F:Ljava/io/Reader;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->c:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F:Ljava/io/Reader;

    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 5

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a0()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->d()V

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->H:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->g:[C

    if-eq v4, v0, :cond_0

    array-length v1, v4

    array-length v0, v0

    if-lt v1, v0, :cond_2

    :cond_0
    iput-object v3, v2, Lcom/fasterxml/jackson/core/io/IOContext;->g:[C

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:[[C

    const/4 v0, 0x0

    aput-object v4, v1, v0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to release buffer smaller than original"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j0(I)V
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x7d

    const/16 v2, 0x5d

    if-ne p1, v2, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->l:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne p1, v3, :cond_0

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->j:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v4

    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v4
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 10

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    add-int/lit8 v9, v1, 0x1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, -0x1

    iget-wide v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v2
.end method

.method public final k0()C
    .locals 7

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v6, 0x0

    const-string v5, " in character escape sequence"

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v2, v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x62

    if-eq v1, v0, :cond_b

    const/16 v0, 0x66

    if-eq v1, v0, :cond_a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x72

    if-eq v1, v0, :cond_8

    const/16 v0, 0x74

    if-eq v1, v0, :cond_7

    const/16 v0, 0x75

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->E(C)V

    return v1

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v2, v3, v2

    const/16 v0, 0x7f

    if-le v2, v0, :cond_4

    :cond_3
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v6

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    aget v0, v0, v2

    if-ltz v0, :cond_3

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_5

    goto :goto_0

    :cond_5
    int-to-char v0, v1

    return v0

    :cond_6
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v6

    :cond_7
    const/16 v0, 0x9

    return v0

    :cond_8
    const/16 v0, 0xd

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0

    :cond_a
    const/16 v0, 0xc

    return v0

    :cond_b
    const/16 v1, 0x8

    :cond_c
    return v1

    :cond_d
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v6
.end method

.method public final l0(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    const/16 v0, 0x49

    const/4 v3, 0x0

    if-ne p1, v0, :cond_9

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char p1, v2, v1

    const/16 v0, 0x4e

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-string v5, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    const-string v4, "Non-standard token \'"

    const/4 v6, 0x3

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_2

    const-string v3, "-INF"

    :goto_0
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    :goto_1
    invoke-virtual {p0, v1, v2, v3}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_1

    :cond_2
    const-string v3, "+INF"

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_9

    if-eqz p2, :cond_6

    const-string v3, "-Infinity"

    :goto_2
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_5

    :goto_3
    invoke-virtual {p0, v1, v2, v3}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_3

    :cond_6
    const-string v3, "+Infinity"

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I(Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v3

    :cond_9
    const-string v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v3
.end method

.method public final m0()Z
    .locals 5

    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F:Ljava/io/Reader;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    array-length v0, v1

    invoke-virtual {v3, v1, v2, v0}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->W()V

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Reader returned 0 characters when trying to read "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final n0(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/2addr v1, v7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v8, 0x0

    const-string v2, "\'null\', \'true\', \'false\' or NaN"

    const/16 v6, 0x7d

    const/16 v5, 0x5d

    const/16 v4, 0x30

    const/4 v3, 0x0

    if-lt v1, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v7, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v0, v1, v0

    if-lt v0, v4, :cond_2

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_2

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0(Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0(Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_6
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_9

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v7, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v0, v0, v1

    if-lt v0, v4, :cond_7

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_7

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0(Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_9
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0(Ljava/lang/String;Ljava/lang/String;)V

    throw v8
.end method

.method public final o0(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/16 v0, 0x2e

    const/4 v9, 0x0

    const/16 v6, 0x39

    const/16 v5, 0x30

    const/4 v4, 0x0

    if-ne p1, v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    if-lt p3, v7, :cond_0

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v8, p3, 0x1

    aget-char p1, v0, p3

    if-lt p1, v5, :cond_1

    if-le p1, v6, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move p3, v8

    goto :goto_0

    :cond_3
    const-string v0, "Decimal point not followed by a digit"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v9

    :cond_4
    move v8, p3

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x65

    if-eq p1, v0, :cond_5

    const/16 v0, 0x45

    if-ne p1, v0, :cond_c

    :cond_5
    if-lt v8, v7, :cond_6

    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v1, v8, 0x1

    aget-char p1, v2, v8

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2b

    if-ne p1, v0, :cond_8

    :cond_7
    if-lt v1, v7, :cond_9

    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_2
    move v8, v1

    goto :goto_3

    :cond_9
    add-int/lit8 v8, v1, 0x1

    aget-char p1, v2, v1

    :goto_3
    if-gt p1, v6, :cond_b

    if-lt p1, v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-lt v8, v7, :cond_a

    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v1, v8, 0x1

    aget-char p1, v0, v8

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_e

    :cond_c
    add-int/lit8 v2, v8, -0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0(I)V

    :cond_d
    sub-int/2addr v2, p2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    invoke-virtual {v1, v0, p2, v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l([CII)V

    invoke-virtual {p0, p4, v3, v4, p5}, Lcom/fasterxml/jackson/core/base/ParserBase;->h0(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v9
.end method

.method public final p0(III)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v0, p1

    invoke-virtual {v2, v1, p1, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l([CII)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    move-result-object v5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v2, v2, v1

    const/4 v3, 0x0

    const/16 v0, 0x5c

    if-gt v2, v0, :cond_1

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->k0()C

    move-result v2

    :cond_1
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v2

    add-int/lit8 v1, v4, 0x1

    aput-char v2, v5, v4

    array-length v0, v5

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v5

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    if-gt v2, p3, :cond_1

    if-ne v2, p3, :cond_5

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v4, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->k()[C

    move-result-object v2

    iget v0, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v0, :cond_4

    move v3, v0

    :cond_4
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n()I

    move-result v1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-virtual {v0, v2, v3, v1, p2}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x20

    if-ge v2, v0, :cond_1

    const-string v0, "name"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, " in field name"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 15

    move/from16 v0, p1

    move/from16 v10, p2

    if-eqz v10, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v11

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/16 v7, 0x2d

    if-eqz v10, :cond_d

    aput-char v7, v11, v9

    const/4 v2, 0x1

    :goto_0
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v0, :cond_c

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v3

    :goto_1
    const/16 v6, 0x39

    const/16 v5, 0x30

    if-ne v1, v5, :cond_2

    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v1, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v0, v0, v3

    if-lt v0, v5, :cond_1

    if-le v0, v6, :cond_6

    :cond_1
    :goto_2
    const/16 v1, 0x30

    :cond_2
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-lt v1, v5, :cond_5

    if-gt v1, v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    array-length v0, v11

    if-lt v2, v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v11

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v3, v2, 0x1

    aput-char v1, v11, v2

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    move v2, v3

    const/4 v14, 0x1

    :goto_5
    if-nez v4, :cond_e

    invoke-virtual {p0, v1, v10}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->l0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v2, v1

    move v2, v3

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    if-lt v3, v1, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    if-lt v1, v5, :cond_1

    if-le v1, v6, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-ne v1, v5, :cond_2

    :cond_9
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v3, v0, :cond_a

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    if-lt v1, v5, :cond_1

    if-le v1, v6, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-eq v1, v5, :cond_9

    goto :goto_3

    :cond_c
    const-string v0, "No digit following minus sign"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z0(Ljava/lang/String;)C

    move-result v1

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x2e

    const/4 v13, 0x0

    if-ne v1, v0, :cond_21

    array-length v0, v11

    if-lt v2, v0, :cond_f

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v11

    const/4 v2, 0x0

    :cond_f
    add-int/lit8 v0, v2, 0x1

    aput-char v1, v11, v2

    move v2, v0

    const/4 v3, 0x0

    :goto_6
    iget v12, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v12, v0, :cond_1e

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v14, 0x1

    :cond_10
    :goto_7
    if-eqz v3, :cond_23

    :goto_8
    const/16 v0, 0x65

    if-eq v1, v0, :cond_11

    const/16 v0, 0x45

    if-ne v1, v0, :cond_17

    :cond_11
    array-length v0, v11

    if-lt v2, v0, :cond_12

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v11

    const/4 v2, 0x0

    :cond_12
    add-int/lit8 v12, v2, 0x1

    aput-char v1, v11, v2

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const-string v9, "expected a digit for number exponent"

    if-ge v2, v0, :cond_1d

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v2

    :goto_9
    if-eq v1, v7, :cond_13

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_15

    :cond_13
    array-length v0, v11

    if-lt v12, v0, :cond_14

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v11

    const/4 v12, 0x0

    :cond_14
    add-int/lit8 v7, v12, 0x1

    aput-char v1, v11, v12

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v2, v0, :cond_1c

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v2

    :goto_a
    move v12, v7

    :cond_15
    const/4 v9, 0x0

    :goto_b
    if-gt v1, v6, :cond_1b

    if-lt v1, v5, :cond_1b

    add-int/lit8 v9, v9, 0x1

    array-length v0, v11

    if-lt v12, v0, :cond_16

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v11

    const/4 v12, 0x0

    :cond_16
    add-int/lit8 v2, v12, 0x1

    aput-char v1, v11, v12

    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v7, v0, :cond_1a

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v14, 0x1

    :goto_c
    if-eqz v9, :cond_22

    :cond_17
    if-nez v14, :cond_18

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v0, v8

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0(I)V

    :cond_18
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    if-ge v3, v8, :cond_19

    if-ge v9, v8, :cond_19

    invoke-virtual {p0, v4, v10}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    :goto_d
    return-object v0

    :cond_19
    invoke-virtual {p0, v4, v3, v9, v10}, Lcom/fasterxml/jackson/core/base/ParserBase;->h0(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_d

    :cond_1a
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v7, v1

    move v12, v2

    goto :goto_b

    :cond_1b
    move v2, v12

    goto :goto_c

    :cond_1c
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z0(Ljava/lang/String;)C

    move-result v1

    goto :goto_a

    :cond_1d
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z0(Ljava/lang/String;)C

    move-result v1

    goto/16 :goto_9

    :cond_1e
    iget-object v12, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v12, v1

    if-lt v1, v5, :cond_10

    if-le v1, v6, :cond_1f

    goto/16 :goto_7

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    array-length v0, v11

    if-lt v2, v0, :cond_20

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v11

    const/4 v2, 0x0

    :cond_20
    add-int/lit8 v0, v2, 0x1

    aput-char v1, v11, v2

    move v2, v0

    goto/16 :goto_6

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_22
    const-string v0, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v13

    :cond_23
    const-string v0, "Decimal point not followed by a digit"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v13

    :cond_24
    const-string v0, "Invalid numeric value: Leading zeroes not allowed"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0x100

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s0()I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v0()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0()V

    goto :goto_0

    :cond_5
    if-ge v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_6
    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected end-of-input within/between "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 11

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_f

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K:Z

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K:Z

    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/16 v3, 0x22

    if-ge v8, v7, :cond_3

    sget-object v6, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M:[I

    array-length v5, v6

    :cond_0
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v1, v4, v8

    if-ge v1, v5, :cond_2

    aget v0, v6, v1

    if-eqz v0, :cond_2

    if-ne v1, v3, :cond_3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int v0, v8, v1

    invoke-virtual {v2, v4, v1, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l([CII)V

    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    :cond_3
    iget-object v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int v4, v8, v5

    iput-object v2, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    const/4 v0, -0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    iput v9, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    iput-object v2, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    iput-object v2, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    iget-boolean v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->f:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->b()V

    :cond_4
    :goto_1
    iput v9, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->g:I

    iput v9, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v0, :cond_5

    invoke-virtual {v7, v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->o(I)V

    :cond_5
    iput-object v2, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    iput-object v2, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    iget-object v10, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    array-length v1, v10

    iget v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sub-int/2addr v1, v0

    if-lt v1, v4, :cond_b

    invoke-static {v6, v5, v10, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    add-int/2addr v0, v4

    iput v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    :goto_2
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    move-result-object v7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v6, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sget-object v5, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M:[I

    array-length v4, v5

    :goto_3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    iget-object v8, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v8, v1

    if-ge v1, v4, :cond_8

    aget v0, v5, v1

    if-eqz v0, :cond_8

    if-ne v1, v3, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v6, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    goto :goto_0

    :cond_7
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->k0()C

    move-result v1

    :cond_8
    :goto_4
    array-length v0, v7

    if-lt v6, v0, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v7

    const/4 v6, 0x0

    :cond_9
    add-int/lit8 v0, v6, 0x1

    aput-char v1, v7, v6

    move v6, v0

    goto :goto_3

    :cond_a
    const/16 v0, 0x20

    if-ge v1, v0, :cond_8

    const-string v0, "string value"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    if-lez v1, :cond_c

    invoke-static {v6, v5, v10, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v1

    sub-int/2addr v4, v1

    :cond_c
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()V

    iget-object v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    array-length v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    invoke-static {v6, v5, v0, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    add-int/2addr v0, v1

    iput v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    add-int/2addr v5, v1

    sub-int/2addr v4, v1

    if-gtz v4, :cond_c

    goto :goto_2

    :cond_d
    iget-object v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    if-nez v0, :cond_4

    invoke-virtual {v7, v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->a(I)[C

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    goto/16 :goto_1

    :cond_e
    const-string v0, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v2

    :cond_f
    if-nez v3, :cond_10

    :goto_5
    return-object v2

    :cond_10
    iget v1, v3, Lcom/fasterxml/jackson/core/JsonToken;->d:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8

    if-eq v1, v0, :cond_11

    iget-object v2, v3, Lcom/fasterxml/jackson/core/JsonToken;->a:Ljava/lang/String;

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v2, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    goto :goto_5
.end method

.method public final t0()V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v0, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    return-void
.end method

.method public final u0(Z)I
    .locals 4

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    const/16 v0, 0x20

    if-le v1, v0, :cond_6

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v0()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    return v1

    :cond_4
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0()V

    goto :goto_0

    :cond_6
    if-ge v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_7
    const/16 v0, 0xd

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    goto :goto_0

    :cond_9
    const-string v0, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v3

    :cond_a
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v3
.end method

.method public final v0()V
    .locals 7

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->d:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    const/4 v6, 0x0

    const/16 v3, 0x2f

    if-eqz v0, :cond_c

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const-string v4, " in a comment"

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v2, v1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0()V

    :goto_0
    return-void

    :cond_1
    const/16 v2, 0x2a

    if-ne v1, v2, :cond_a

    :cond_2
    :goto_1
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    if-gt v1, v2, :cond_2

    if-ne v1, v2, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v5, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v0, v0, v1

    if-ne v0, v3, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto :goto_0

    :cond_5
    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_1

    :cond_6
    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_1

    :cond_7
    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v6

    :cond_9
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v6

    :cond_a
    const-string v0, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v6

    :cond_b
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v6

    :cond_c
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v6
.end method

.method public final w0()V
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_1

    :cond_4
    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final x0()I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->D()V

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v1, v0

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v0()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0()V

    goto :goto_0

    :cond_5
    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_6
    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final y()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v4, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v5, v0, :cond_1

    iget-object v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v3, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    :cond_0
    :goto_0
    iput-object v5, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v5

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v5, v0, :cond_0

    iget-object v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v3, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    iget-boolean v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K:Z

    const/16 v7, 0x5c

    const/16 v6, 0x22

    const-string v10, "string value"

    const-string v9, ": was expecting closing quote for a string value"

    const/16 v8, 0x20

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K:Z

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    :goto_1
    if-lt v0, v5, :cond_3

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    :cond_3
    add-int/lit8 v1, v0, 0x1

    aget-char v0, v3, v0

    if-gt v0, v7, :cond_12

    if-ne v0, v7, :cond_4

    iput v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->k0()C

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    goto :goto_1

    :cond_4
    if-gt v0, v6, :cond_12

    if-ne v0, v6, :cond_11

    iput v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :cond_5
    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/16 v14, 0x9

    const/4 v7, 0x1

    const/16 v13, 0xa

    const/16 v12, 0xd

    const/16 v6, 0x2f

    const/16 v1, 0x23

    if-lt v3, v0, :cond_6

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->D()V

    :goto_2
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonParser;->close()V

    iput-object v4, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v4

    :cond_6
    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v3, v0

    if-le v3, v8, :cond_8

    if-eq v3, v6, :cond_7

    if-ne v3, v1, :cond_14

    :cond_7
    add-int/lit8 v0, v5, -0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x0()I

    move-result v3

    :goto_3
    if-gez v3, :cond_14

    goto :goto_2

    :cond_8
    if-eq v3, v8, :cond_9

    if-ne v3, v13, :cond_e

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    :cond_9
    :goto_4
    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v0, :cond_10

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v0, v3

    if-le v3, v8, :cond_b

    if-eq v3, v6, :cond_a

    if-ne v3, v1, :cond_14

    :cond_a
    add-int/lit8 v0, v5, -0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x0()I

    move-result v3

    goto :goto_3

    :cond_b
    if-eq v3, v8, :cond_9

    if-ne v3, v13, :cond_c

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_4

    :cond_c
    if-ne v3, v12, :cond_d

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_4

    :cond_d
    if-ne v3, v14, :cond_7e

    goto :goto_4

    :cond_e
    if-ne v3, v12, :cond_f

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_4

    :cond_f
    if-ne v3, v14, :cond_7f

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x0()I

    move-result v3

    goto :goto_3

    :cond_11
    if-ge v0, v8, :cond_12

    iput v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2, v0, v10}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    :cond_12
    move v0, v1

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v2, v9}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v4

    :cond_14
    const/16 v11, 0x5d

    if-eq v3, v11, :cond_15

    const/16 v0, 0x7d

    if-ne v3, v0, :cond_16

    :cond_15
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->j0(I)V

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_16
    iget-object v15, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v0, v15, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v15, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iget v0, v15, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    if-eqz v0, :cond_21

    if-lez v5, :cond_21

    const/16 v0, 0x2c

    if-eqz v7, :cond_21

    if-ne v3, v0, :cond_20

    :cond_17
    :goto_5
    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v0, :cond_1e

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v0, v3

    if-le v3, v8, :cond_1b

    if-eq v3, v6, :cond_18

    if-ne v3, v1, :cond_19

    :cond_18
    add-int/lit8 v0, v5, -0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s0()I

    move-result v3

    :cond_19
    :goto_6
    iget v4, v2, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    sget v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->L:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_21

    if-eq v3, v11, :cond_1a

    const/16 v0, 0x7d

    if-ne v3, v0, :cond_21

    :cond_1a
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->j0(I)V

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1b
    if-ge v3, v8, :cond_17

    if-ne v3, v13, :cond_1c

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_5

    :cond_1c
    if-ne v3, v12, :cond_1d

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    goto :goto_5

    :cond_1d
    if-ne v3, v14, :cond_1f

    goto :goto_5

    :cond_1e
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s0()I

    move-result v3

    goto :goto_6

    :cond_1f
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v4

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "was expecting comma to separate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v4

    :cond_21
    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v16

    const/16 v5, 0x27

    if-eqz v16, :cond_22

    iget v11, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/16 v0, 0x22

    if-ne v3, v0, :cond_65

    iget v4, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J:I

    sget-object v13, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M:[I

    :goto_7
    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v11, v0, :cond_64

    iget-object v12, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v3, v12, v11

    array-length v0, v13

    if-ge v3, v0, :cond_63

    aget v0, v13, v3

    if-eqz v0, :cond_63

    const/16 v0, 0x22

    if-ne v3, v0, :cond_64

    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v11, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    sub-int/2addr v11, v3

    invoke-virtual {v0, v12, v3, v11, v4}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    iget v12, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v3, v12, 0x4

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v3, v0, :cond_50

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    :cond_22
    :goto_9
    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v14, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v14, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int v4, v1, v0

    iput v4, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    const/16 v0, 0x22

    if-eq v3, v0, :cond_4e

    const/16 v13, 0x45

    const/16 v12, 0x2e

    const/16 v11, 0x39

    const/16 v0, 0x2d

    const/16 v8, 0x65

    const/16 v6, 0x30

    if-eq v3, v0, :cond_43

    const/16 v0, 0x5b

    if-eq v3, v0, :cond_41

    const/16 v0, 0x66

    if-eq v3, v0, :cond_3e

    const/16 v0, 0x6e

    const/16 v7, 0x75

    if-eq v3, v0, :cond_3b

    const/16 v0, 0x74

    if-eq v3, v0, :cond_38

    const/16 v0, 0x7b

    if-eq v3, v0, :cond_36

    const/16 v0, 0x7d

    if-eq v3, v0, :cond_7a

    packed-switch v3, :pswitch_data_0

    if-eq v3, v5, :cond_29

    const/16 v0, 0x49

    if-eq v3, v0, :cond_28

    const/16 v0, 0x4e

    if-eq v3, v0, :cond_27

    const/16 v0, 0x5d

    if-eq v3, v0, :cond_26

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_24

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_4f

    :cond_23
    :goto_a
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_75

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_24
    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_25

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_25
    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v3, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->l0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_26
    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_a

    :cond_27
    const/4 v0, 0x1

    const-string v3, "NaN"

    invoke-virtual {v2, v0, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_77

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v2, v0, v1, v3}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_28
    const/4 v0, 0x1

    const-string v3, "Infinity"

    invoke-virtual {v2, v0, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_78

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {v2, v0, v1, v3}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_29
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->g:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v6

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    :goto_b
    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_2a

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_2a
    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v1, v3, v1

    const/16 v0, 0x5c

    if-gt v1, v0, :cond_2b

    if-ne v1, v0, :cond_2d

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->k0()C

    move-result v1

    :cond_2b
    :goto_c
    array-length v0, v6

    if-lt v4, v0, :cond_2c

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v6

    const/4 v4, 0x0

    :cond_2c
    add-int/lit8 v0, v4, 0x1

    aput-char v1, v6, v4

    move v4, v0

    goto :goto_b

    :cond_2d
    if-gt v1, v5, :cond_2b

    if-ne v1, v5, :cond_2e

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_14

    :cond_2e
    const/16 v0, 0x20

    if-ge v1, v0, :cond_2b

    invoke-virtual {v2, v1, v10}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    goto :goto_c

    :pswitch_0
    add-int/lit8 v5, v1, -0x1

    iget v7, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ne v3, v6, :cond_2f

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_2f
    const/4 v0, 0x0

    const/4 v4, 0x1

    :goto_d
    if-lt v1, v7, :cond_30

    iput v5, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2, v5, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_30
    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v0, v1, 0x1

    aget-char v1, v3, v1

    if-lt v1, v6, :cond_32

    if-le v1, v11, :cond_33

    :goto_e
    if-eq v1, v8, :cond_31

    if-ne v1, v13, :cond_34

    :cond_31
    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/4 v10, 0x0

    move v6, v1

    move v7, v5

    move v8, v0

    move v9, v4

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_32
    if-eq v1, v12, :cond_31

    goto :goto_e

    :cond_33
    add-int/lit8 v4, v4, 0x1

    move v1, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_34
    add-int/lit8 v3, v0, -0x1

    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0(I)V

    :cond_35
    sub-int/2addr v3, v5

    iget-object v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    invoke-virtual {v1, v0, v5, v3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l([CII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto/16 :goto_14

    :cond_36
    if-nez v16, :cond_37

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0, v14, v4}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    :cond_37
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_14

    :cond_38
    add-int/lit8 v3, v1, 0x3

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v0, :cond_3a

    iget-object v4, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v3, v4, v1

    const/16 v0, 0x72

    if-ne v3, v0, :cond_3a

    add-int/lit8 v1, v1, 0x1

    aget-char v0, v4, v1

    if-ne v0, v7, :cond_3a

    add-int/lit8 v1, v1, 0x1

    aget-char v0, v4, v1

    if-ne v0, v8, :cond_3a

    add-int/lit8 v3, v1, 0x1

    aget-char v1, v4, v3

    if-lt v1, v6, :cond_39

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_39

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_3a

    :cond_39
    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :goto_f
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_14

    :cond_3a
    const-string v1, "true"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    goto :goto_f

    :cond_3b
    add-int/lit8 v3, v1, 0x3

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v0, :cond_3d

    iget-object v4, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v0, v4, v1

    if-ne v0, v7, :cond_3d

    add-int/lit8 v1, v1, 0x1

    aget-char v0, v4, v1

    const/16 v3, 0x6c

    if-ne v0, v3, :cond_3d

    add-int/lit8 v1, v1, 0x1

    aget-char v0, v4, v1

    if-ne v0, v3, :cond_3d

    add-int/lit8 v3, v1, 0x1

    aget-char v1, v4, v3

    if-lt v1, v6, :cond_3c

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_3d

    :cond_3c
    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :goto_10
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_14

    :cond_3d
    const-string v1, "null"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    goto :goto_10

    :cond_3e
    add-int/lit8 v3, v1, 0x4

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v3, v0, :cond_40

    iget-object v4, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v3, v4, v1

    const/16 v0, 0x61

    if-ne v3, v0, :cond_40

    add-int/lit8 v3, v1, 0x1

    aget-char v1, v4, v3

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_40

    add-int/lit8 v3, v3, 0x1

    aget-char v1, v4, v3

    const/16 v0, 0x73

    if-ne v1, v0, :cond_40

    add-int/lit8 v1, v3, 0x1

    aget-char v0, v4, v1

    if-ne v0, v8, :cond_40

    add-int/lit8 v3, v1, 0x1

    aget-char v1, v4, v3

    if-lt v1, v6, :cond_3f

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_40

    :cond_3f
    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :goto_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_14

    :cond_40
    const-string v0, "false"

    invoke-virtual {v2, v7, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0(ILjava/lang/String;)V

    goto :goto_11

    :cond_41
    if-nez v16, :cond_42

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0, v14, v4}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    :cond_42
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_14

    :cond_43
    add-int/lit8 v5, v1, -0x1

    iget v9, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v9, :cond_44

    invoke-virtual {v2, v5, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_14

    :cond_44
    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v3, v1, 0x1

    aget-char v0, v0, v1

    if-gt v0, v11, :cond_45

    if-ge v0, v6, :cond_46

    :cond_45
    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2, v0, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->l0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_14

    :cond_46
    if-ne v0, v6, :cond_47

    invoke-virtual {v2, v5, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_14

    :cond_47
    const/4 v4, 0x1

    :goto_12
    if-lt v3, v9, :cond_48

    invoke-virtual {v2, v5, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_14

    :cond_48
    iget-object v1, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    add-int/lit8 v0, v3, 0x1

    aget-char v1, v1, v3

    if-lt v1, v6, :cond_4a

    if-le v1, v11, :cond_4b

    :goto_13
    if-eq v1, v8, :cond_49

    if-ne v1, v13, :cond_4c

    :cond_49
    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    move v8, v1

    move v9, v5

    move v10, v0

    move v11, v4

    move v12, v7

    move-object v7, v2

    invoke-virtual/range {v7 .. v12}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_14

    :cond_4a
    if-eq v1, v12, :cond_49

    goto :goto_13

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    move v3, v0

    goto :goto_12

    :cond_4c
    add-int/lit8 v3, v0, -0x1

    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0(I)V

    :cond_4d
    sub-int/2addr v3, v5

    iget-object v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    invoke-virtual {v1, v0, v5, v3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l([CII)V

    invoke-virtual {v2, v4, v7}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_14

    :cond_4e
    iput-boolean v7, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_14

    :cond_4f
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_14
    if-eqz v16, :cond_7b

    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_50
    iget-object v11, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v4, v11, v12

    const/16 v3, 0x3a

    if-ne v4, v3, :cond_58

    add-int/lit8 v4, v12, 0x1

    iput v4, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v11, v4

    if-le v3, v8, :cond_53

    if-eq v3, v6, :cond_51

    if-ne v3, v1, :cond_52

    :cond_51
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_52
    add-int/lit8 v0, v4, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_9

    :cond_53
    if-eq v3, v8, :cond_54

    const/16 v0, 0x9

    if-ne v3, v0, :cond_57

    :cond_54
    add-int/lit8 v0, v4, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v11, v0

    if-le v3, v8, :cond_57

    if-eq v3, v6, :cond_55

    if-ne v3, v1, :cond_56

    :cond_55
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_56
    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_9

    :cond_57
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_58
    if-eq v4, v8, :cond_59

    const/16 v0, 0x9

    if-ne v4, v0, :cond_5a

    :cond_59
    add-int/lit8 v0, v12, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v4, v11, v0

    :cond_5a
    if-ne v4, v3, :cond_62

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v11, v4

    if-le v3, v8, :cond_5d

    if-eq v3, v6, :cond_5b

    if-ne v3, v1, :cond_5c

    :cond_5b
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_5c
    add-int/lit8 v0, v4, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_9

    :cond_5d
    if-eq v3, v8, :cond_5e

    const/16 v0, 0x9

    if-ne v3, v0, :cond_61

    :cond_5e
    add-int/lit8 v0, v4, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v11, v0

    if-le v3, v8, :cond_61

    if-eq v3, v6, :cond_5f

    if-ne v3, v1, :cond_60

    :cond_5f
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_60
    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_9

    :cond_61
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_62
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0(Z)I

    move-result v3

    goto/16 :goto_9

    :cond_63
    mul-int/lit8 v4, v4, 0x21

    add-int/2addr v4, v3

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_7

    :cond_64
    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v11, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/16 v0, 0x22

    invoke-virtual {v2, v3, v4, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p0(III)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_65
    if-ne v3, v5, :cond_6a

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->g:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget v11, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J:I

    iget v15, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v11, v15, :cond_68

    sget-object v14, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M:[I

    array-length v13, v14

    :cond_66
    iget-object v12, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v4, v12, v11

    if-ne v4, v5, :cond_67

    iget v4, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v3, v11, 0x1

    iput v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    sub-int/2addr v11, v4

    invoke-virtual {v3, v12, v4, v11, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_67
    if-ge v4, v13, :cond_69

    aget v3, v14, v4

    if-eqz v3, :cond_69

    :cond_68
    :goto_15
    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v11, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v2, v3, v0, v5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p0(III)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_69
    mul-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v4

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v15, :cond_66

    goto :goto_15

    :cond_6a
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->f:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v4, Lcom/fasterxml/jackson/core/io/CharTypes;->e:[I

    array-length v11, v4

    if-ge v3, v11, :cond_74

    aget v0, v4, v3

    if-nez v0, :cond_7c

    :goto_16
    iget v12, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v13, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J:I

    iget v14, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v12, v14, :cond_6e

    :cond_6b
    iget-object v15, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    aget-char v3, v15, v12

    if-ge v3, v11, :cond_6c

    aget v0, v4, v3

    if-eqz v0, :cond_6d

    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v3, v7

    iput v12, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    sub-int/2addr v12, v3

    invoke-virtual {v0, v15, v3, v12, v13}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_6c
    int-to-char v0, v3

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_6d

    iget v4, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v4, v7

    iput v12, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    sub-int/2addr v12, v4

    invoke-virtual {v3, v0, v4, v12, v13}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_6d
    mul-int/lit8 v13, v13, 0x21

    add-int/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v14, :cond_6b

    :cond_6e
    iget v11, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v11, v7

    iput v12, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    sub-int/2addr v12, v11

    invoke-virtual {v3, v0, v11, v12}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l([CII)V

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    move-result-object v12

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v14, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    array-length v11, v4

    :goto_17
    iget v3, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v3, v0, :cond_70

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-nez v0, :cond_70

    :goto_18
    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v14, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->k()[C

    move-result-object v11

    iget v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v4, :cond_6f

    :goto_19
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n()I

    move-result v3

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-virtual {v0, v11, v4, v3, v13}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_6f
    const/4 v4, 0x0

    goto :goto_19

    :cond_70
    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v3, v3, v0

    if-gt v3, v11, :cond_71

    aget v0, v4, v3

    if-eqz v0, :cond_72

    goto :goto_18

    :cond_71
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_72

    goto :goto_18

    :cond_72
    iget v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    mul-int/lit8 v13, v13, 0x21

    add-int/2addr v13, v3

    add-int/lit8 v1, v14, 0x1

    aput-char v3, v12, v14

    array-length v0, v12

    if-lt v1, v0, :cond_73

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v12

    const/4 v14, 0x0

    :goto_1a
    const/16 v1, 0x23

    goto :goto_17

    :cond_73
    move v14, v1

    goto :goto_1a

    :cond_74
    int-to-char v0, v3

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto/16 :goto_16

    :cond_75
    const/4 v1, 0x0

    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    invoke-virtual {v2, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v1

    :cond_76
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I(Lcom/fasterxml/jackson/core/JsonToken;)V

    const/4 v0, 0x0

    throw v0

    :cond_77
    const-string v0, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v2, v9}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7a
    const/4 v1, 0x0

    const-string v0, "expected a value"

    invoke-virtual {v2, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v1

    :cond_7b
    iput-object v0, v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_7c
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v2, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7d
    const/4 v1, 0x0

    const-string v0, "was expecting double-quote to start field name"

    invoke-virtual {v2, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v1

    :cond_7e
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v4

    :cond_7f
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(I)V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_2
    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0()V

    return-void
.end method

.method public final z0(Ljava/lang/String;)C
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-char v0, v2, v1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
