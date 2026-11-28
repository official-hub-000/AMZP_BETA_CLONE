.class public abstract Lcom/fasterxml/jackson/core/base/ParserBase;
.super Lcom/fasterxml/jackson/core/base/ParserMinimalBase;


# instance fields
.field public A:D

.field public B:Ljava/math/BigInteger;

.field public C:Ljava/math/BigDecimal;

.field public D:Z

.field public E:I

.field public final l:Lcom/fasterxml/jackson/core/io/IOContext;

.field public m:Z

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

.field public v:Lcom/fasterxml/jackson/core/JsonToken;

.field public final w:Lcom/fasterxml/jackson/core/util/TextBuffer;

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->n:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/fasterxml/jackson/core/json/DupDetector;

    invoke-direct {v2, p0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/JsonReadContext;-><init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static f0(I[I)[I
    .locals 1

    if-nez p1, :cond_0

    new-array v0, p0, [I

    return-object v0

    :cond_0
    array-length v0, p1

    add-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final D()V
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Array"

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, -0x1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v8, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:I

    iget v9, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    move-wide v6, v4

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, ": expected close marker for %s (start marker at %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    const-string v2, "Object"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract W()V
.end method

.method public final X()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->o:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->a:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y(I)V
    .locals 11

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    const-string v3, "\'"

    const-string v4, "Malformed numeric value \'"

    const/4 v7, 0x0

    if-ne v1, v0, :cond_e

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:I

    const/16 v0, 0x9

    const/4 v5, 0x1

    if-gt v2, v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->d(Z)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    return-void

    :cond_0
    const/16 v0, 0x12

    const/4 v9, 0x2

    if-gt v2, v0, :cond_6

    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    iget v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v1, :cond_2

    iget-object v3, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iget v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    sub-int/2addr v0, v5

    invoke-static {v3, v1, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->b([CII)J

    move-result-wide v0

    :goto_0
    neg-long v3, v0

    :goto_1
    const/16 v0, 0xa

    if-ne v2, v0, :cond_5

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    if-eqz v0, :cond_4

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    long-to-int v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    return-void

    :cond_1
    iget v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    invoke-static {v3, v1, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->b([CII)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    iget v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sub-int/2addr v0, v5

    invoke-static {v1, v5, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->b([CII)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    iget v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    invoke-static {v1, v7, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->b([CII)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    long-to-int v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    return-void

    :cond_5
    iput-wide v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    return-void

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->k()[C

    move-result-object v10

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v8, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v8, :cond_c

    :goto_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    if-eqz v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    sget-object v6, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_8

    :cond_7
    :goto_4
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    goto :goto_8

    :cond_8
    if-le v1, v5, :cond_9

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_7

    add-int v0, v8, v2

    aget-char v1, v10, v0

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :goto_6
    if-gez v1, :cond_d

    goto :goto_4

    :cond_b
    sget-object v6, Lcom/fasterxml/jackson/core/io/NumberInput;->b:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    :goto_7
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    const/4 v0, 0x4

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :goto_8
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p0, v1, v2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_14

    const/16 v8, 0x10

    if-ne p1, v8, :cond_12

    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v1, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_5

    const-string v6, "\" can not be represented as BigDecimal"

    const-string v5, "Value \""

    if-eqz v1, :cond_f

    :try_start_2
    nop

    array-length v0, v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1, v7, v0}, Ljava/math/BigDecimal;-><init>([CII)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v7, v0}, Ljava/lang/String;-><init>([CII)V

    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget v9, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v9, :cond_10

    iget-object v1, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    if-eqz v1, :cond_10

    iget v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    nop
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1, v9, v0}, Ljava/math/BigDecimal;-><init>([CII)V

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :try_start_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v9, v0}, Ljava/lang/String;-><init>([CII)V

    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->g:I

    if-nez v0, :cond_11

    iget-object v1, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    if-eqz v1, :cond_11

    iget v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    nop
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1, v7, v0}, Ljava/math/BigDecimal;-><init>([CII)V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :try_start_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v7, v0}, Ljava/lang/String;-><init>([CII)V

    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->c()[C

    move-result-object v1

    nop

    array-length v0, v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1, v7, v0}, Ljava/math/BigDecimal;-><init>([CII)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_4

    :goto_9
    :try_start_a
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    goto :goto_b

    :catch_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v7, v0}, Ljava/lang/String;-><init>([CII)V

    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v1

    nop

    const-string v0, "2.2250738585072012e-308"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x1

    goto :goto_a

    :cond_13
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_a
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    const/16 v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :goto_b
    return-void
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p0, v1, v2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v0, "Current token (%s) not numeric, can not use numeric value accessors"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->G(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public a0()V
    .locals 5

    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->a:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput v2, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    iput v3, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iput v3, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    iget-boolean v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    if-eqz v0, :cond_0

    iput v2, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    iput v3, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iput v3, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    iget-boolean v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->b()V

    :cond_2
    iget-object v2, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    iput-object v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    iget-object v0, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->a:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:[[C

    const/4 v0, 0x2

    aput-object v2, v1, v0

    goto :goto_0
.end method

.method public final c0(CI)V
    .locals 12

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    int-to-char v0, p2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X()Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v6, -0x1

    new-instance v4, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v10, v3, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:I

    iget v11, v3, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    move-wide v8, v6

    invoke-direct/range {v4 .. v11}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const-string v0, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->m:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->m:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->W()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a0()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a0()V

    :cond_0
    return-void
.end method

.method public final d()Ljava/math/BigInteger;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y(I)V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e0()V
    .locals 6

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    return-void

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->d:Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->e:Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_5

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_5

    double-to-int v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->k:Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Numeric value ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") out of range of int"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->Q()V

    throw v5

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->Q()V

    throw v5

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->Q()V

    throw v5

    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->b()V

    throw v5
.end method

.method public final g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->m(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    const/16 v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final h0(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public k()Lcom/fasterxml/jackson/core/JsonLocation;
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

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/math/BigDecimal;
    .locals 4

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_5

    const/16 v0, 0x10

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y(I)V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->t()Ljava/lang/String;

    move-result-object v3

    nop

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Value \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" can not be represented as BigDecimal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->b()V

    const/4 v0, 0x0

    throw v0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final o()D
    .locals 4

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y(I)V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    return-wide v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    long-to-double v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p()F
    .locals 3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->o()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final q()I
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Z

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->d(Z)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y(I)V

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->e0()V

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->e0()V

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    return v0
.end method

.method public final r()J
    .locals 6

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y(I)V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    return-wide v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->f:Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_5

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->g:Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:D

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_6

    double-to-long v0, v3

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->h:Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_7

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->i:Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:J

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->R()V

    throw v5

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->R()V

    throw v5

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->R()V

    throw v5

    :cond_8
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->b()V

    throw v5
.end method
