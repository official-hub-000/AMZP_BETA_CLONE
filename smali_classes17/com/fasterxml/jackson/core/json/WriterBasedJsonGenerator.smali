.class public Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;
.super Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;


# static fields
.field public static final t:[C


# instance fields
.field public final l:Ljava/io/Writer;

.field public final m:C

.field public n:[C

.field public o:I

.field public p:I

.field public final q:I

.field public r:[C

.field public s:Lcom/fasterxml/jackson/core/SerializableString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->a:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    sput-object v0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Writer;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    const/16 v0, 0x22

    iput-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    move-result-object v0

    iput-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    array-length v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    return-void
.end method


# virtual methods
.method public final B([CI)V
    .locals 3

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-ge p2, v0, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    sub-int/2addr v1, v0

    if-le p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-static {p1, v2, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, p1, v2, p2}, Ljava/io/Writer;->write([CII)V

    return-void
.end method

.method public final C()V
    .locals 5

    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v3, v4, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_4

    new-instance v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v0, v4, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v0, :cond_3

    :goto_0
    invoke-direct {v3, v2, v4, v1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V

    iput-object v3, v4, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    :cond_0
    :goto_1
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->c(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    :goto_2
    return-void

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    const/16 v0, 0x5b

    aput-char v0, v2, v1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/fasterxml/jackson/core/json/DupDetector;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput v2, v3, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, -0x1

    iput v0, v3, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iput-object v1, v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Z

    iget-object v0, v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    goto :goto_1
.end method

.method public final D()V
    .locals 5

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v3, v4, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-nez v3, :cond_4

    new-instance v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v0, v4, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v0, :cond_3

    :goto_0
    invoke-direct {v3, v1, v4, v2}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V

    iput-object v3, v4, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    :cond_0
    :goto_1
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->g(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    :goto_2
    return-void

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    const/16 v0, 0x7b

    aput-char v0, v2, v1

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/fasterxml/jackson/core/json/DupDetector;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput v1, v3, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, -0x1

    iput v0, v3, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iput-object v2, v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Z

    iget-object v0, v3, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    goto :goto_1
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    const-string v0, "write a string"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->T()V

    return-void

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->X(Ljava/lang/String;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    return-void
.end method

.method public final J()[C
    .locals 5

    const/16 v0, 0xe

    new-array v4, v0, [C

    const/4 v0, 0x0

    const/16 v3, 0x5c

    aput-char v3, v4, v0

    const/4 v0, 0x2

    aput-char v3, v4, v0

    const/4 v0, 0x3

    const/16 v2, 0x75

    aput-char v2, v4, v0

    const/4 v0, 0x4

    const/16 v1, 0x30

    aput-char v1, v4, v0

    const/4 v0, 0x5

    aput-char v1, v4, v0

    const/16 v0, 0x8

    aput-char v3, v4, v0

    const/16 v0, 0x9

    aput-char v2, v4, v0

    iput-object v4, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->r:[C

    return-object v4
.end method

.method public final M()V
    .locals 4

    iget v3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void
.end method

.method public final P([CIICI)I
    .locals 7

    const/16 v5, 0x5c

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-ltz p5, :cond_2

    const/4 v3, 0x1

    if-le p2, v3, :cond_0

    if-ge p2, p3, :cond_0

    add-int/lit8 p2, p2, -0x2

    aput-char v5, p1, p2

    add-int/lit8 v1, p2, 0x1

    int-to-char v0, p5

    aput-char v0, p1, v1

    :goto_0
    return p2

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->r:[C

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->J()[C

    move-result-object v1

    :cond_1
    int-to-char v0, p5

    aput-char v0, v1, v3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v1, v2, v4}, Ljava/io/Writer;->write([CII)V

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    if-eq p5, v0, :cond_7

    const/4 v0, 0x5

    const/16 v6, 0xff

    if-le p2, v0, :cond_4

    if-ge p2, p3, :cond_4

    add-int/lit8 v0, p2, -0x6

    add-int/lit8 v1, v0, 0x1

    aput-char v5, p1, v0

    add-int/lit8 v3, v1, 0x1

    const/16 v0, 0x75

    aput-char v0, p1, v1

    if-le p4, v6, :cond_3

    shr-int/lit8 v4, p4, 0x8

    and-int/2addr v4, v6

    add-int/lit8 v2, v3, 0x1

    sget-object v1, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, v4, 0x4

    aget-char v0, v1, v0

    aput-char v0, p1, v3

    add-int/lit8 v3, v2, 0x1

    and-int/lit8 v0, v4, 0xf

    aget-char v0, v1, v0

    aput-char v0, p1, v2

    and-int/lit16 v0, p4, 0xff

    int-to-char p4, v0

    :goto_1
    add-int/lit8 v2, v3, 0x1

    sget-object v1, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, p4, 0x4

    aget-char v0, v1, v0

    aput-char v0, p1, v3

    and-int/lit8 v0, p4, 0xf

    aget-char v0, v1, v0

    aput-char v0, p1, v2

    add-int/lit8 p2, v2, -0x5

    :goto_2
    return p2

    :cond_3
    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x30

    aput-char v0, p1, v3

    add-int/lit8 v3, v1, 0x1

    aput-char v0, p1, v1

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->r:[C

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->J()[C

    move-result-object v3

    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    const/4 v2, 0x6

    if-le p4, v6, :cond_6

    shr-int/lit8 v5, p4, 0x8

    and-int/2addr v5, v6

    and-int/2addr p4, v6

    sget-object v4, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, v5, 0x4

    aget-char v1, v4, v0

    const/16 v0, 0xa

    aput-char v1, v3, v0

    and-int/lit8 v0, v5, 0xf

    aget-char v1, v4, v0

    const/16 v0, 0xb

    aput-char v1, v3, v0

    shr-int/lit8 v0, p4, 0x4

    aget-char v1, v4, v0

    const/16 v0, 0xc

    aput-char v1, v3, v0

    and-int/lit8 v0, p4, 0xf

    aget-char v1, v4, v0

    const/16 v0, 0xd

    aput-char v1, v3, v0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    const/16 v0, 0x8

    invoke-virtual {v1, v3, v0, v2}, Ljava/io/Writer;->write([CII)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, p4, 0x4

    aget-char v0, v1, v0

    aput-char v0, v3, v2

    and-int/lit8 v0, p4, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x7

    aput-char v1, v3, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v3, v4, v2}, Ljava/io/Writer;->write([CII)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->s:Lcom/fasterxml/jackson/core/SerializableString;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    invoke-virtual {v0, p4}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v0

    iget-object v1, v0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_8

    if-ge p2, p3, :cond_8

    sub-int/2addr p2, v0

    invoke-virtual {v1, v2, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    :goto_4
    return p2

    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->s:Lcom/fasterxml/jackson/core/SerializableString;

    goto :goto_3
.end method

.method public final Q(CI)V
    .locals 8

    const/4 v5, 0x0

    const/16 v7, 0x5c

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-lt v0, v4, :cond_0

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    add-int/lit8 v1, v0, 0x1

    aput-char v7, v2, v0

    int-to-char v0, p2

    aput-char v0, v2, v1

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->r:[C

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->J()[C

    move-result-object v1

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    int-to-char v0, p2

    aput-char v0, v1, v2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v1, v5, v4}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_2
    const/4 v0, -0x2

    if-eq p2, v0, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    const/16 v6, 0xff

    const/4 v3, 0x6

    if-lt v0, v3, :cond_4

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    aput-char v7, v4, v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x75

    aput-char v0, v4, v1

    if-le p1, v6, :cond_3

    shr-int/lit8 v0, p1, 0x8

    and-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, v6, 0x4

    aget-char v0, v2, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v6, 0xf

    aget-char v0, v2, v0

    aput-char v0, v4, v1

    and-int/lit16 v0, p1, 0xff

    int-to-char p1, v0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    sget-object v2, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, p1, 0x4

    aget-char v0, v2, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v2, v0

    aput-char v0, v4, v1

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x30

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    aput-char v0, v4, v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->r:[C

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->J()[C

    move-result-object v2

    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    if-le p1, v6, :cond_6

    shr-int/lit8 v5, p1, 0x8

    and-int/2addr v5, v6

    and-int/2addr p1, v6

    sget-object v4, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, v5, 0x4

    aget-char v1, v4, v0

    const/16 v0, 0xa

    aput-char v1, v2, v0

    and-int/lit8 v0, v5, 0xf

    aget-char v1, v4, v0

    const/16 v0, 0xb

    aput-char v1, v2, v0

    shr-int/lit8 v0, p1, 0x4

    aget-char v1, v4, v0

    const/16 v0, 0xc

    aput-char v1, v2, v0

    and-int/lit8 v0, p1, 0xf

    aget-char v1, v4, v0

    const/16 v0, 0xd

    aput-char v1, v2, v0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/Writer;->write([CII)V

    :goto_1
    return-void

    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->t:[C

    shr-int/lit8 v0, p1, 0x4

    aget-char v0, v1, v0

    aput-char v0, v2, v3

    and-int/lit8 v0, p1, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x7

    aput-char v1, v2, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v2, v4, v3}, Ljava/io/Writer;->write([CII)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->s:Lcom/fasterxml/jackson/core/SerializableString;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v0

    iget-object v3, v0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-lt v1, v2, :cond_9

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {v3, v5, v2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-void

    :cond_8
    invoke-interface {v0}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->s:Lcom/fasterxml/jackson/core/SerializableString;

    goto :goto_2

    :cond_9
    iput v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g()I

    move-result v1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->I(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->i:Lcom/fasterxml/jackson/core/SerializableString;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v3, 0x2c

    goto :goto_0

    :cond_5
    const/16 v3, 0x3a

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    aput-char v3, v2, v1

    return-void
.end method

.method public final T()V
    .locals 3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0x4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    const/16 v0, 0x6e

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x75

    aput-char v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x6c

    aput-char v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-char v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v15, p0

    iget v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-le v3, v1, :cond_12

    invoke-virtual {v15}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v1, 0x0

    :goto_0
    iget v9, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    add-int v0, v1, v9

    if-le v0, v10, :cond_0

    sub-int v9, v10, v1

    :cond_0
    add-int v8, v1, v9

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {v14, v1, v8, v0, v11}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-eqz v0, :cond_9

    iget-object v13, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    iget v12, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-ge v12, v2, :cond_1

    const v12, 0xffff

    :cond_1
    array-length v1, v13

    add-int/lit8 v0, v12, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v6, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    :goto_1
    if-ge v0, v9, :cond_3

    :cond_2
    iget-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    aget-char v4, v1, v0

    if-ge v4, v7, :cond_6

    aget v20, v13, v4

    if-eqz v20, :cond_8

    :goto_2
    sub-int v3, v0, v5

    if-lez v3, :cond_5

    iget-object v2, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    iget-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {v2, v1, v5, v3}, Ljava/io/Writer;->write([CII)V

    if-lt v0, v9, :cond_5

    :cond_3
    :goto_3
    if-lt v8, v10, :cond_4

    return-void

    :cond_4
    move v1, v8

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iget-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    move/from16 v19, v4

    move/from16 v18, v9

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->P([CIICI)I

    move-result v5

    goto :goto_1

    :cond_6
    if-le v4, v12, :cond_7

    const/16 v20, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v4}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v1

    iput-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->s:Lcom/fasterxml/jackson/core/SerializableString;

    if-eqz v1, :cond_8

    const/16 v20, -0x2

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_2

    goto :goto_2

    :cond_9
    iget v7, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-eqz v7, :cond_e

    iget-object v6, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    array-length v1, v6

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v1, v9, :cond_3

    :cond_a
    iget-object v4, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    aget-char v3, v4, v1

    if-ge v3, v5, :cond_c

    aget v20, v6, v3

    if-eqz v20, :cond_d

    :goto_5
    sub-int v2, v1, v12

    if-lez v2, :cond_b

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v4, v12, v2}, Ljava/io/Writer;->write([CII)V

    if-lt v1, v9, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    move/from16 v19, v3

    move/from16 v18, v9

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->P([CIICI)I

    move-result v12

    goto :goto_4

    :cond_c
    if-le v3, v7, :cond_d

    const/16 v20, -0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_a

    goto :goto_5

    :cond_e
    iget-object v6, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    array-length v5, v6

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_6
    if-ge v1, v9, :cond_3

    :cond_f
    iget-object v4, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    aget-char v3, v4, v1

    if-ge v3, v5, :cond_11

    aget v0, v6, v3

    if-eqz v0, :cond_11

    :goto_7
    sub-int v2, v1, v7

    if-lez v2, :cond_10

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v4, v7, v2}, Ljava/io/Writer;->write([CII)V

    if-lt v1, v9, :cond_10

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    aget v20, v6, v3

    move/from16 v19, v3

    move/from16 v18, v9

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->P([CIICI)I

    move-result v7

    goto :goto_6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_f

    goto :goto_7

    :cond_12
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v0, v3

    if-le v0, v1, :cond_13

    invoke-virtual {v15}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_13
    iget-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-virtual {v14, v11, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-eqz v0, :cond_19

    iget v9, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v9, v3

    iget-object v8, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    iget v7, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-ge v7, v2, :cond_14

    const v7, 0xffff

    :cond_14
    array-length v1, v8

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v5, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    :goto_8
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-ge v0, v9, :cond_23

    :cond_15
    iget-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    aget-char v10, v1, v0

    if-ge v10, v6, :cond_17

    aget v4, v8, v10

    if-eqz v4, :cond_22

    :goto_9
    iget v3, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v2, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_16

    iget-object v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_16
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-virtual {v15, v10, v4}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->Q(CI)V

    goto :goto_8

    :cond_17
    if-le v10, v7, :cond_18

    const/4 v4, -0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v5, v10}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v0

    iput-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->s:Lcom/fasterxml/jackson/core/SerializableString;

    if-eqz v0, :cond_22

    const/4 v4, -0x2

    goto :goto_9

    :cond_19
    iget v9, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-eqz v9, :cond_1e

    iget v8, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v8, v3

    iget-object v7, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    array-length v1, v7

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_a
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-ge v0, v8, :cond_23

    :cond_1a
    iget-object v5, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v4, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    aget-char v3, v5, v4

    if-ge v3, v6, :cond_1c

    aget v2, v7, v3

    if-eqz v2, :cond_1d

    :goto_b
    iget v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    sub-int/2addr v4, v1

    if-lez v4, :cond_1b

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v5, v1, v4}, Ljava/io/Writer;->write([CII)V

    :cond_1b
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-virtual {v15, v3, v2}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->Q(CI)V

    goto :goto_a

    :cond_1c
    if-le v3, v9, :cond_1d

    const/4 v2, -0x1

    goto :goto_b

    :cond_1d
    add-int/lit8 v0, v4, 0x1

    iput v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-lt v0, v8, :cond_1a

    goto :goto_d

    :cond_1e
    iget v6, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v6, v3

    iget-object v5, v15, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    array-length v4, v5

    :goto_c
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-ge v0, v6, :cond_23

    :cond_1f
    iget-object v3, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v2, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    aget-char v0, v3, v2

    if-ge v0, v4, :cond_21

    aget v0, v5, v0

    if-eqz v0, :cond_21

    iget v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_20

    iget-object v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0, v3, v1, v2}, Ljava/io/Writer;->write([CII)V

    :cond_20
    iget-object v2, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    aget-char v1, v2, v1

    aget v0, v5, v1

    invoke-virtual {v15, v1, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->Q(CI)V

    goto :goto_c

    :cond_21
    add-int/lit8 v0, v2, 0x1

    iput v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-lt v0, v6, :cond_1f

    goto :goto_d

    :cond_22
    iget v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    if-lt v0, v9, :cond_15

    :cond_23
    :goto_d
    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->d:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->k()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->e:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->c:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->c:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->e:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    if-eq v4, v0, :cond_4

    array-length v1, v4

    array-length v0, v0

    if-lt v1, v0, :cond_7

    :cond_4
    iput-object v3, v2, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:[[C

    const/4 v0, 0x1

    aput-object v4, v1, v0

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->e:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to release buffer smaller than original"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Z)V
    .locals 4

    const-string v0, "write a boolean value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0x5

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    const/16 v3, 0x65

    if-eqz p1, :cond_1

    const/16 v0, 0x74

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x72

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x75

    aput-char v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    aput-char v3, v2, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    return-void

    :cond_1
    const/16 v0, 0x66

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x61

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x6c

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x73

    aput-char v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    aput-char v3, v2, v0

    goto :goto_0
.end method

.method public final flush()V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->e:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->l:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget v0, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->b(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    return-void

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    const/16 v0, 0x5d

    aput-char v0, v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Current context not Array but "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget v0, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->d(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    return-void

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    const/16 v0, 0x7d

    aput-char v0, v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Current context not Object but "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->h(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    :goto_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->X(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->X(Ljava/lang/String;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    goto :goto_2

    :cond_3
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->f(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    const/16 v0, 0x2c

    aput-char v0, v2, v1

    :cond_6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->j:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->X(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->X(Ljava/lang/String;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_8
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v2, v1

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    const-string v0, "write a null"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->T()V

    return-void
.end method

.method public final n(D)V
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->g:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->E(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->g:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->E(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final p(I)V
    .locals 4

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0xd

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v3, v2

    invoke-static {v3, p1, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->h([CII)I

    move-result v2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v1, v2

    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0xb

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-static {v1, p1, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->h([CII)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    return-void
.end method

.method public final q(J)V
    .locals 4

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0x17

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v3, v2

    invoke-static {p1, p2, v3, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->j(J[CI)I

    move-result v2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->m:C

    aput-char v0, v1, v2

    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v1, v0, 0x15

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-static {p1, p2, v1, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->j(J[CI)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    return-void
.end method

.method public final r(Ljava/math/BigDecimal;)V
    .locals 1

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->T()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->F(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->W(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->F(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s(Ljava/math/BigInteger;)V
    .locals 1

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->R(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->T()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->W(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final t(C)V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    aput-char p1, v2, v1

    return-void
.end method

.method public final u(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 1

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    sub-int/2addr v1, v0

    :cond_0
    const/4 v5, 0x0

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-virtual {p1, v5, v2, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    :goto_0
    return-void

    :cond_1
    iget v4, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    iget v1, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    sub-int/2addr v4, v1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {p1, v5, v4, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->q:I

    if-le v3, v2, :cond_2

    add-int v1, v4, v2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {p1, v4, v1, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    iput v5, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iput v2, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->M()V

    sub-int/2addr v3, v2

    move v4, v1

    goto :goto_1

    :cond_2
    add-int v1, v4, v3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->n:[C

    invoke-virtual {p1, v4, v1, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    iput v5, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->o:I

    iput v3, p0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->p:I

    goto :goto_0
.end method
