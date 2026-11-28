.class public Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;
.super Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;


# static fields
.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B


# instance fields
.field public final l:Ljava/io/OutputStream;

.field public final m:B

.field public n:[B

.field public o:I

.field public final p:I

.field public final q:I

.field public r:[C

.field public final s:I

.field public final t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->b:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:[B

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:[B

    return-void

    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/OutputStream;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    const/16 v0, 0x22

    iput-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->t:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a(I)[B

    move-result-object v0

    iput-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    array-length v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    shr-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    move-result-object v0

    iput-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    array-length v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->s:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->j:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7f

    iput v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final B([CI)V
    .locals 9

    add-int v1, p2, p2

    add-int/2addr v1, p2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v0, v1

    iget v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    const/4 v5, 0x0

    const/16 v4, 0x800

    const/16 v3, 0x80

    if-le v0, v6, :cond_7

    if-ge v6, v1, :cond_6

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    :goto_0
    if-ge v5, p2, :cond_5

    :cond_0
    aget-char v7, p1, v5

    if-lt v7, v3, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0x3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    add-int/lit8 v7, v5, 0x1

    aget-char v8, p1, v5

    if-ge v8, v4, :cond_2

    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v0, v8, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v2, v5

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v8, v7, p2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P([CIII)I

    move-result v5

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    if-lt v0, v6, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    int-to-byte v0, v7

    aput-byte v0, v2, v1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, p2, :cond_0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_7
    :goto_1
    if-ge v5, p2, :cond_b

    :cond_8
    aget-char v6, p1, v5

    const/16 v0, 0x7f

    if-le v6, v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ge v6, v4, :cond_9

    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v7, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1, v6, v5, p2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P([CIII)I

    move-result v5

    goto :goto_1

    :cond_a
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    int-to-byte v0, v6

    aput-byte v0, v2, v1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, p2, :cond_8

    :cond_b
    return-void
.end method

.method public final C()V
    .locals 5

    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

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
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/16 v0, 0x5b

    aput-byte v0, v2, v1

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

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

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
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/16 v0, 0x7b

    aput-byte v0, v2, v1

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
    .locals 4

    const-string v0, "write a string"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->X()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    if-le v3, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->e0(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->a0(IILjava/lang/String;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    return-void
.end method

.method public final J()V
    .locals 4

    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    if-lez v3, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public final M(II)I
    .locals 5

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    const v0, 0xd800

    if-lt p1, v0, :cond_0

    const v0, 0xdfff

    if-gt p1, v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    const/16 v0, 0x5c

    aput-byte v0, v3, p2

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x75

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    sget-object v4, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:[B

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0xf

    aget-byte v0, v4, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit8 v0, v0, 0xf

    aget-byte v0, v4, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-byte v0, v4, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, p1, 0xf

    aget-byte v0, v4, v0

    aput-byte v0, v3, v2

    :goto_0
    return v1

    :cond_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v3, p2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, p1, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    goto :goto_0
.end method

.method public final P([CIII)I
    .locals 6

    const v5, 0xd800

    if-lt p2, v5, :cond_3

    const v4, 0xdfff

    if-gt p2, v4, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ge p3, p4, :cond_2

    if-eqz p1, :cond_2

    aget-char v2, p1, p3

    const v1, 0xdc00

    if-lt v2, v1, :cond_1

    if-gt v2, v4, :cond_1

    sub-int/2addr p2, v5

    shl-int/lit8 v4, p2, 0xa

    const/high16 v0, 0x10000

    add-int/2addr v4, v0

    sub-int/2addr v2, v1

    add-int/2addr v4, v2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0x4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v4, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    and-int/lit8 v0, v4, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v0, p3, 0x1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Incomplete surrogate pair: first char 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", second 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v0, p2, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    and-int/lit8 v0, p2, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return p3
.end method

.method public final Q(Ljava/lang/String;)V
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

    invoke-interface {v0}, Lcom/fasterxml/jackson/core/SerializableString;->a()[B

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->R([B)V

    :cond_3
    return-void

    :cond_4
    const/16 v3, 0x2c

    goto :goto_0

    :cond_5
    const/16 v3, 0x3a

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    aput-byte v3, v2, v1

    return-void
.end method

.method public final R([B)V
    .locals 4

    array-length v3, p1

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    const/16 v0, 0x200

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    invoke-static {p1, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    return-void
.end method

.method public final T([BILcom/fasterxml/jackson/core/SerializableString;I)I
    .locals 5

    invoke-interface {p3}, Lcom/fasterxml/jackson/core/SerializableString;->a()[B

    move-result-object v4

    array-length v1, v4

    const/4 v3, 0x0

    const/4 v0, 0x6

    if-le v1, v0, :cond_3

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    array-length v1, v4

    add-int v0, p2, v1

    if-le v0, v2, :cond_2

    iput p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    array-length v0, p1

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    invoke-virtual {v0, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    :goto_0
    return p2

    :cond_1
    invoke-static {v4, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    :cond_2
    mul-int/lit8 v0, p4, 0x6

    add-int/2addr v0, p2

    if-le v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    return p2
.end method

.method public final W(II)I
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x5c

    aput-byte v0, v5, p2

    add-int/lit8 v4, v1, 0x1

    const/16 v0, 0x75

    aput-byte v0, v5, v1

    const/16 v3, 0xff

    if-le p1, v3, :cond_0

    shr-int/lit8 v0, p1, 0x8

    and-int/2addr v3, v0

    add-int/lit8 v2, v4, 0x1

    sget-object v1, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:[B

    shr-int/lit8 v0, v3, 0x4

    aget-byte v0, v1, v0

    aput-byte v0, v5, v4

    add-int/lit8 v4, v2, 0x1

    and-int/lit8 v0, v3, 0xf

    aget-byte v0, v1, v0

    aput-byte v0, v5, v2

    and-int/lit16 p1, p1, 0xff

    :goto_0
    add-int/lit8 v3, v4, 0x1

    sget-object v2, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:[B

    shr-int/lit8 v0, p1, 0x4

    aget-byte v0, v2, v0

    aput-byte v0, v5, v4

    add-int/lit8 v1, v3, 0x1

    and-int/lit8 v0, p1, 0xf

    aget-byte v0, v2, v0

    aput-byte v0, v5, v3

    return v1

    :cond_0
    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x30

    aput-byte v0, v5, v4

    add-int/lit8 v4, v1, 0x1

    aput-byte v0, v5, v1

    goto :goto_0
.end method

.method public final X()V
    .locals 5

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/4 v4, 0x4

    add-int/lit8 v1, v0, 0x4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    sget-object v3, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:[B

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    return-void
.end method

.method public final a0(IILjava/lang/String;)V
    .locals 15

    move/from16 v10, p1

    move/from16 v9, p2

    add-int/2addr v9, v10

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    :goto_0
    const/16 v7, 0x7f

    move-object/from16 v8, p3

    if-ge v10, v9, :cond_0

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v3, v7, :cond_0

    aget v0, v4, v3

    if-eqz v0, :cond_a

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    if-ge v10, v9, :cond_1c

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    const/16 v14, 0x5c

    const/16 v6, 0x7ff

    if-eqz v0, :cond_c

    sub-int v0, v9, v10

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v11, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    iget v4, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-gtz v4, :cond_2

    const v4, 0xffff

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    :goto_1
    if-ge v10, v9, :cond_1b

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v10, v7, :cond_3

    aget v12, v5, v10

    if-nez v12, :cond_7

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v10

    aput-byte v0, v11, v2

    move v10, v13

    move v2, v1

    goto :goto_1

    :cond_3
    if-le v10, v4, :cond_4

    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v10}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v1

    if-eqz v1, :cond_5

    sub-int v0, v9, v13

    invoke-virtual {p0, v11, v2, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->T([BILcom/fasterxml/jackson/core/SerializableString;I)I

    move-result v2

    goto :goto_2

    :cond_5
    if-gt v10, v6, :cond_6

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v10, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v11, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v10, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v11, v1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M(II)I

    move-result v2

    goto :goto_2

    :cond_7
    if-lez v12, :cond_8

    add-int/lit8 v1, v2, 0x1

    aput-byte v14, v11, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v12

    aput-byte v0, v11, v1

    :goto_2
    move v10, v13

    goto :goto_1

    :cond_8
    const/4 v0, -0x2

    if-ne v12, v0, :cond_9

    invoke-virtual {v3, v10}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v1

    if-eqz v1, :cond_b

    sub-int v0, v9, v13

    invoke-virtual {p0, v11, v2, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->T([BILcom/fasterxml/jackson/core/SerializableString;I)I

    move-result v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, v5, v2

    add-int/lit8 v10, v10, 0x1

    move v2, v1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid custom escape definitions; custom escape not found for character code 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", although was supposed to have one"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_c
    iget v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-nez v0, :cond_13

    sub-int v0, v9, v10

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v2, v0, :cond_d

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_d
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    :goto_3
    if-ge v10, v9, :cond_12

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v5, v7, :cond_e

    aget v0, v3, v5

    if-nez v0, :cond_10

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v5

    aput-byte v0, v4, v2

    move v10, v11

    move v2, v1

    goto :goto_3

    :cond_e
    if-gt v5, v6, :cond_f

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v5, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v5, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M(II)I

    move-result v2

    goto :goto_4

    :cond_10
    if-lez v0, :cond_11

    add-int/lit8 v1, v2, 0x1

    aput-byte v14, v4, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    :goto_4
    move v10, v11

    goto :goto_3

    :cond_11
    invoke-virtual {p0, v5, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_4

    :cond_12
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    goto :goto_7

    :cond_13
    sub-int v0, v9, v10

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v2, v0, :cond_14

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_14
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    iget v3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    :goto_5
    if-ge v10, v9, :cond_1a

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v10, v7, :cond_15

    aget v0, v4, v10

    if-nez v0, :cond_18

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v10

    aput-byte v0, v5, v2

    move v10, v11

    move v2, v1

    goto :goto_5

    :cond_15
    if-le v10, v3, :cond_16

    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_6

    :cond_16
    if-gt v10, v6, :cond_17

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v10, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v10, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    goto :goto_6

    :cond_17
    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M(II)I

    move-result v2

    goto :goto_6

    :cond_18
    if-lez v0, :cond_19

    add-int/lit8 v1, v2, 0x1

    aput-byte v14, v5, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    :goto_6
    move v10, v11

    goto :goto_5

    :cond_19
    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_6

    :cond_1a
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    goto :goto_7

    :cond_1b
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    :cond_1c
    :goto_7
    return-void
.end method

.method public final c0([CII)V
    .locals 14

    move/from16 v9, p2

    move/from16 v8, p3

    add-int/2addr v8, v9

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    :goto_0
    const/16 v7, 0x7f

    if-ge v9, v8, :cond_0

    aget-char v3, p1, v9

    if-gt v3, v7, :cond_0

    aget v0, v4, v3

    if-eqz v0, :cond_a

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    if-ge v9, v8, :cond_1c

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    const/16 v13, 0x5c

    const/16 v6, 0x7ff

    if-eqz v0, :cond_c

    sub-int v0, v8, v9

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v10, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    iget v4, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-gtz v4, :cond_2

    const v4, 0xffff

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    :goto_1
    if-ge v9, v8, :cond_1b

    add-int/lit8 v12, v9, 0x1

    aget-char v9, p1, v9

    if-gt v9, v7, :cond_3

    aget v11, v5, v9

    if-nez v11, :cond_7

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v9

    aput-byte v0, v10, v2

    move v9, v12

    move v2, v1

    goto :goto_1

    :cond_3
    if-le v9, v4, :cond_4

    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v1

    if-eqz v1, :cond_5

    sub-int v0, v8, v12

    invoke-virtual {p0, v10, v2, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->T([BILcom/fasterxml/jackson/core/SerializableString;I)I

    move-result v2

    goto :goto_2

    :cond_5
    if-gt v9, v6, :cond_6

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v9, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v10, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v9, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v10, v1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M(II)I

    move-result v2

    goto :goto_2

    :cond_7
    if-lez v11, :cond_8

    add-int/lit8 v1, v2, 0x1

    aput-byte v13, v10, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v11

    aput-byte v0, v10, v1

    :goto_2
    move v9, v12

    goto :goto_1

    :cond_8
    const/4 v0, -0x2

    if-ne v11, v0, :cond_9

    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->b(I)Lcom/fasterxml/jackson/core/io/SerializedString;

    move-result-object v1

    if-eqz v1, :cond_b

    sub-int v0, v8, v12

    invoke-virtual {p0, v10, v2, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->T([BILcom/fasterxml/jackson/core/SerializableString;I)I

    move-result v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, v5, v2

    add-int/lit8 v9, v9, 0x1

    move v2, v1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid custom escape definitions; custom escape not found for character code 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", although was supposed to have one"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_c
    iget v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    if-nez v0, :cond_13

    sub-int v0, v8, v9

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v2, v0, :cond_d

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_d
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    :goto_3
    if-ge v9, v8, :cond_12

    add-int/lit8 v10, v9, 0x1

    aget-char v5, p1, v9

    if-gt v5, v7, :cond_e

    aget v0, v3, v5

    if-nez v0, :cond_10

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v5

    aput-byte v0, v4, v2

    move v9, v10

    move v2, v1

    goto :goto_3

    :cond_e
    if-gt v5, v6, :cond_f

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v5, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v5, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M(II)I

    move-result v2

    goto :goto_4

    :cond_10
    if-lez v0, :cond_11

    add-int/lit8 v1, v2, 0x1

    aput-byte v13, v4, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    :goto_4
    move v9, v10

    goto :goto_3

    :cond_11
    invoke-virtual {p0, v5, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_4

    :cond_12
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    goto :goto_7

    :cond_13
    sub-int v0, v8, v9

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v2, v0, :cond_14

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_14
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    iget v3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->g:I

    :goto_5
    if-ge v9, v8, :cond_1a

    add-int/lit8 v10, v9, 0x1

    aget-char v9, p1, v9

    if-gt v9, v7, :cond_15

    aget v0, v4, v9

    if-nez v0, :cond_18

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v9

    aput-byte v0, v5, v2

    move v9, v10

    move v2, v1

    goto :goto_5

    :cond_15
    if-le v9, v3, :cond_16

    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_6

    :cond_16
    if-gt v9, v6, :cond_17

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v9, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v9, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    goto :goto_6

    :cond_17
    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M(II)I

    move-result v2

    goto :goto_6

    :cond_18
    if-lez v0, :cond_19

    add-int/lit8 v1, v2, 0x1

    aput-byte v13, v5, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    :goto_6
    move v9, v10

    goto :goto_5

    :cond_19
    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->W(II)I

    move-result v2

    goto :goto_6

    :cond_1a
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    goto :goto_7

    :cond_1b
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    :cond_1c
    :goto_7
    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->e:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->c:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->c:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    const-string v4, "Trying to release buffer smaller than original"

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->t:Z

    if-eqz v0, :cond_5

    iput-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->e:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    if-eq v3, v0, :cond_4

    array-length v1, v3

    array-length v0, v0

    if-lt v1, v0, :cond_a

    :cond_4
    iput-object v5, v2, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:[[B

    aput-object v3, v0, v6

    :cond_5
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    if-eqz v3, :cond_7

    iput-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->e:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    if-eq v3, v0, :cond_6

    array-length v1, v3

    array-length v0, v0

    if-lt v1, v0, :cond_9

    :cond_6
    iput-object v5, v2, Lcom/fasterxml/jackson/core/io/IOContext;->h:[C

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:[[C

    aput-object v3, v0, v6

    :cond_7
    return-void

    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->e:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Z)V
    .locals 5

    const-string v0, "write a boolean value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0x5

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v4, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    :goto_0
    array-length v3, v4

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    return-void

    :cond_1
    sget-object v4, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:[B

    goto :goto_0
.end method

.method public final e0(Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-lez v4, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_2
    invoke-virtual {p0, v3, v2, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->a0(IILjava/lang/String;)V

    add-int/2addr v3, v2

    sub-int/2addr v4, v2

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    :cond_5
    return-void
.end method

.method public final flush()V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->e:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->G(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->l:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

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
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/16 v0, 0x5d

    aput-byte v0, v2, v1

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
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/16 v0, 0x7d

    aput-byte v0, v2, v1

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
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    const/4 v4, 0x0

    const-string v2, "Can not write a field name, expecting a value"

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_9

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->h(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->e0(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->s:I

    if-le v4, v0, :cond_1

    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->e0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    invoke-virtual {p1, v5, v4, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    if-gt v4, v0, :cond_5

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    invoke-virtual {p0, v0, v5, v4}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->c0([CII)V

    :goto_2
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    :cond_6
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_7
    invoke-virtual {p0, v3, v5, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->c0([CII)V

    add-int/2addr v5, v2

    sub-int/2addr v4, v2

    if-gtz v4, :cond_6

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/PrettyPrinter;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->f(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    throw v4

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->d:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_14

    if-ne v0, v3, :cond_c

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_b
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    const/16 v0, 0x2c

    aput-byte v0, v2, v1

    :cond_c
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->j:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->e0(Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->s:I

    if-le v4, v0, :cond_e

    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->e0(Ljava/lang/String;Z)V

    return-void

    :cond_e
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_f

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_f
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v3, v2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    if-gt v4, v0, :cond_12

    add-int/2addr v1, v4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_10

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_10
    invoke-virtual {p0, v5, v4, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->a0(IILjava/lang/String;)V

    :goto_3
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_11

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_11
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v2, v1

    return-void

    :cond_12
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_13
    invoke-virtual {p0, v5, v2, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->a0(IILjava/lang/String;)V

    add-int/2addr v5, v2

    sub-int/2addr v4, v2

    if-gtz v4, :cond_12

    goto :goto_3

    :cond_14
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    throw v4
.end method

.method public final m()V
    .locals 1

    const-string v0, "write a null"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->X()V

    return-void
.end method

.method public final n(D)V
    .locals 2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->g:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->b:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->E(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final o(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->g:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->b:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->E(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final p(I)V
    .locals 4

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0xb

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0xd

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v3, v2

    invoke-static {p1, v1, v3}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(II[B)I

    move-result v2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v1, v2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(II[B)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    return-void
.end method

.method public final q(J)V
    .locals 4

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0x17

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v3, v2

    invoke-static {v1, v3, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->i(I[BJ)I

    move-result v2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->m:B

    aput-byte v0, v1, v2

    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0x15

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    invoke-static {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->i(I[BJ)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    return-void
.end method

.method public final r(Ljava/math/BigDecimal;)V
    .locals 1

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->X()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->F(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Y(Ljava/lang/String;)V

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

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->X()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final t(C)V
    .locals 4

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v0, 0x3

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    int-to-byte v0, p1

    aput-byte v0, v3, v1

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x800

    if-ge p1, v0, :cond_2

    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    and-int/lit8 v0, p1, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P([CIII)I

    goto :goto_0
.end method

.method public final u(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 2

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->a()[B

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->R([B)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->r:[C

    array-length v0, v8

    const/4 v7, 0x0

    if-gt v9, v0, :cond_1

    invoke-virtual {p1, v7, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p0, v8, v9}, Lcom/fasterxml/jackson/core/JsonGenerator;->B([CI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    array-length v2, v8

    if-gt v9, v2, :cond_2

    invoke-virtual {p1, v7, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p0, v8, v9}, Lcom/fasterxml/jackson/core/JsonGenerator;->B([CI)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    shr-int/lit8 v1, v0, 0x2

    shr-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int/lit8 v12, v6, 0x3

    const/4 v5, 0x0

    :goto_1
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v0, v5, v4

    invoke-virtual {p1, v5, v0, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/2addr v1, v12

    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->p:I

    if-le v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J()V

    :cond_3
    const/4 v0, 0x1

    if-le v4, v0, :cond_4

    add-int/lit8 v2, v4, -0x1

    aget-char v1, v8, v2

    const v0, 0xd800

    if-lt v1, v0, :cond_4

    const v0, 0xdbff

    if-gt v1, v0, :cond_4

    move v4, v2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    :cond_5
    aget-char v10, v8, v3

    const/16 v0, 0x7f

    if-le v10, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x800

    if-ge v10, v0, :cond_6

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v11, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v0, v10, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    and-int/lit8 v0, v10, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v8, v10, v3, v4}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P([CIII)I

    move-result v3

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->n:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->o:I

    int-to-byte v0, v10

    aput-byte v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_5

    :cond_8
    add-int/2addr v5, v4

    sub-int/2addr v9, v4

    if-lez v9, :cond_0

    goto :goto_1
.end method
