.class public Lcom/fasterxml/jackson/core/JsonFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fasterxml/jackson/core/Versioned;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/JsonFactory$Feature;
    }
.end annotation


# static fields
.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:Lcom/fasterxml/jackson/core/io/SerializedString;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

.field public final transient b:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field public final c:Lcom/fasterxml/jackson/core/ObjectCodec;

.field public final d:I

.field public final e:I

.field public f:I

.field public final g:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

.field public final h:Lcom/fasterxml/jackson/core/io/InputDecorator;

.field public final i:Lcom/fasterxml/jackson/core/io/OutputDecorator;

.field public final j:Lcom/fasterxml/jackson/core/SerializableString;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->values()[Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    move-result-object v5

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    invoke-static {}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->values()[Lcom/fasterxml/jackson/core/JsonParser$Feature;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->b:I

    or-int/2addr v2, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sput v2, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    invoke-static {}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->values()[Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v1, v4, v6

    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->b:I

    or-int/2addr v2, v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sput v2, Lcom/fasterxml/jackson/core/JsonFactory;->m:I

    sget-object v0, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->h:Lcom/fasterxml/jackson/core/io/SerializedString;

    sput-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/io/SerializedString;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    ushr-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->m:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/io/SerializedString;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:Lcom/fasterxml/jackson/core/SerializableString;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:Lcom/fasterxml/jackson/core/ObjectCodec;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v3, v1

    const/16 v4, 0x20

    ushr-long/2addr v1, v4

    long-to-int v0, v1

    add-int/2addr v3, v0

    or-int/lit8 v1, v3, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    ushr-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->m:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/io/SerializedString;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:Lcom/fasterxml/jackson/core/SerializableString;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->g:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->g:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/io/InputDecorator;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/io/InputDecorator;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->j:Lcom/fasterxml/jackson/core/SerializableString;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:Lcom/fasterxml/jackson/core/SerializableString;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/IOContext;
    .locals 2

    new-instance v1, Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonFactory;->l()Lcom/fasterxml/jackson/core/util/BufferRecycler;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/fasterxml/jackson/core/io/IOContext;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 3

    new-instance v2, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    invoke-direct {v2, p2, v0, p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Writer;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->g:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->a()[I

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:Lcom/fasterxml/jackson/core/SerializableString;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/io/SerializedString;

    if-eq v1, v0, :cond_1

    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->i:Lcom/fasterxml/jackson/core/SerializableString;

    :cond_1
    return-object v2
.end method

.method public c(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 20

    new-instance v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-direct {v7, v9, v8}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;-><init>(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)V

    move-object/from16 v0, p0

    iget v6, v0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    iget-object v11, v0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget-object v10, v0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    iget v5, v0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a(I)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/16 v14, 0x10

    const/16 v13, 0x8

    if-eqz v0, :cond_11

    iget-object v12, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:[B

    iget v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    aget-byte v1, v12, v0

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v12, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v14

    or-int/2addr v1, v2

    add-int/lit8 v14, v0, 0x2

    aget-byte v2, v12, v14

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v13

    or-int/2addr v1, v2

    add-int/lit8 v13, v0, 0x3

    aget-byte v2, v12, v13

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    const/high16 v2, -0x1010000

    const-string v16, "3412"

    if-eq v1, v2, :cond_19

    const/high16 v2, -0x20000

    const-string v15, "2143"

    if-eq v1, v2, :cond_10

    const v12, 0xfeff

    if-eq v1, v12, :cond_f

    const v2, 0xfffe

    if-eq v1, v2, :cond_18

    ushr-int/lit8 v0, v1, 0x10

    if-ne v0, v12, :cond_9

    iput v14, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iput v4, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    iput-boolean v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Internal error"

    if-nez v0, :cond_4

    sget-object v2, Lcom/fasterxml/jackson/core/JsonEncoding;->d:Lcom/fasterxml/jackson/core/JsonEncoding;

    :goto_2
    iput-object v2, v8, Lcom/fasterxml/jackson/core/io/IOContext;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->d:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j(I)Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    move-result-object v15

    new-instance v11, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;

    iget-object v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:[B

    iget v2, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iget v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    iget-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->e:Z

    move-object v14, v9

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move v13, v6

    move-object v12, v8

    invoke-direct/range {v11 .. v19}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;[BIIZ)V

    :goto_3
    return-object v11

    :cond_0
    new-instance v11, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    iget-object v3, v8, Lcom/fasterxml/jackson/core/io/IOContext;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    iget v2, v3, Lcom/fasterxml/jackson/core/JsonEncoding;->c:I

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20

    if-ne v2, v0, :cond_14

    new-instance v1, Lcom/fasterxml/jackson/core/io/UTF32Reader;

    iget-object v4, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:[B

    iget v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iget v2, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    iget-object v0, v8, Lcom/fasterxml/jackson/core/io/IOContext;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/JsonEncoding;->b:Z

    move-object v12, v1

    move-object v13, v8

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/fasterxml/jackson/core/io/UTF32Reader;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;[BIIZ)V

    :goto_4
    invoke-virtual {v10, v5}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    move-result-object v0

    invoke-direct {v11, v8, v6, v1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Reader;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V

    goto :goto_3

    :cond_1
    if-nez v9, :cond_2

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v2, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:[B

    iget v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iget v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    invoke-direct {v4, v2, v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    :goto_5
    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v0, v3, Lcom/fasterxml/jackson/core/JsonEncoding;->a:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iget v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    if-ge v1, v0, :cond_3

    new-instance v4, Lcom/fasterxml/jackson/core/io/MergedStream;

    iget-object v2, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:[B

    iget v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iget v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    move-object v12, v4

    move-object v13, v8

    move-object v14, v9

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/fasterxml/jackson/core/io/MergedStream;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;[BII)V

    goto :goto_5

    :cond_3
    move-object v4, v9

    goto :goto_5

    :cond_4
    iget v2, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    if-eq v2, v3, :cond_8

    if-eq v2, v4, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_15

    iget-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/fasterxml/jackson/core/JsonEncoding;->g:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto/16 :goto_2

    :cond_5
    sget-object v2, Lcom/fasterxml/jackson/core/JsonEncoding;->h:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/fasterxml/jackson/core/JsonEncoding;->e:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto/16 :goto_2

    :cond_7
    sget-object v2, Lcom/fasterxml/jackson/core/JsonEncoding;->f:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto/16 :goto_2

    :cond_8
    sget-object v2, Lcom/fasterxml/jackson/core/JsonEncoding;->d:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto/16 :goto_2

    :cond_9
    if-ne v0, v2, :cond_a

    iput v14, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iput v4, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    goto/16 :goto_0

    :cond_a
    ushr-int/lit8 v2, v1, 0x8

    const v0, 0xefbbbf

    if-ne v2, v0, :cond_b

    iput v13, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iput v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    iput-boolean v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    goto/16 :goto_0

    :cond_b
    shr-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_c

    iput-boolean v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    :goto_6
    const/4 v0, 0x4

    iput v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    goto/16 :goto_0

    :cond_c
    const v0, 0xffffff

    and-int/2addr v0, v1

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    goto :goto_6

    :cond_d
    const v0, -0xff0001

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const v0, -0xff01

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v0, 0x10

    ushr-int/2addr v1, v0

    const v0, 0xff00

    and-int/2addr v0, v1

    if-nez v0, :cond_e

    iput-boolean v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    :goto_7
    iput v4, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    goto/16 :goto_0

    :cond_e
    and-int/lit16 v0, v1, 0xff

    if-nez v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    goto :goto_7

    :cond_f
    iput-boolean v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    const/4 v1, 0x4

    add-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iput v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x4

    add-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    iput v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7, v4}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:[B

    iget v1, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:I

    aget-byte v0, v12, v1

    and-int/lit16 v2, v0, 0xff

    shl-int/2addr v2, v13

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v12, v0

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v2

    const v0, 0xff00

    and-int/2addr v0, v1

    if-nez v0, :cond_12

    iput-boolean v3, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    :goto_8
    iput v4, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->g:I

    goto/16 :goto_0

    :cond_12
    and-int/lit16 v0, v1, 0xff

    if-nez v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->f:Z

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v15}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v15}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_19
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 4

    new-instance v3, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    move-result-object v0

    invoke-direct {v3, p2, v2, p1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Reader;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V

    return-object v3
.end method

.method public e([CIILcom/fasterxml/jackson/core/io/IOContext;Z)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 10

    new-instance v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    iget v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    move-result-object v5

    move v7, p2

    add-int v8, v7, p3

    move-object v6, p1

    move-object v3, p4

    move v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;[CIIZ)V

    return-object v2
.end method

.method public f(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 3

    new-instance v2, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    invoke-direct {v2, p2, v0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/OutputStream;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->g:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->a()[I

    move-result-object v0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->f:[I

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:Lcom/fasterxml/jackson/core/SerializableString;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/io/SerializedString;

    if-eq v1, v0, :cond_1

    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->i:Lcom/fasterxml/jackson/core/SerializableString;

    :cond_1
    return-object v2
.end method

.method public g(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Writer;
    .locals 2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->d:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne p2, v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/core/io/UTF8Writer;

    invoke-direct {v0, p1, p3}, Lcom/fasterxml/jackson/core/io/UTF8Writer;-><init>(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    iget-object v0, p2, Lcom/fasterxml/jackson/core/JsonEncoding;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/io/InputDecorator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/InputDecorator;->a()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/OutputDecorator;->a()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final j(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Reader;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/io/InputDecorator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/InputDecorator;->b()Ljava/io/Reader;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Writer;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/OutputDecorator;->b()Ljava/io/Writer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public l()Lcom/fasterxml/jackson/core/util/BufferRecycler;
    .locals 2

    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->e:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fasterxml/jackson/core/util/BufferRecyclers;->a()Lcom/fasterxml/jackson/core/util/BufferRecycler;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/BufferRecycler;-><init>()V

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;Z)Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->w(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonFactory;

    :goto_0
    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->v(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonFactory;

    goto :goto_0
.end method

.method public o(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v1

    iput-object p2, v1, Lcom/fasterxml/jackson/core/io/IOContext;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->d:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->f(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->g(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory;->o(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->s(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/JsonParser;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->u(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParser;

    move-result-object v0

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/fasterxml/jackson/core/JsonFactory;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:Lcom/fasterxml/jackson/core/ObjectCodec;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    return-object v1
.end method

.method public s(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->h(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->c(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->j(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Reader;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->d(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move-object v2, p0

    iget-object v0, v2, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/io/InputDecorator;

    if-nez v0, :cond_0

    const v0, 0x8000

    if-gt v5, v0, :cond_0

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonFactory;->m()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->t(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/JsonParser;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v6

    iget-object v0, v6, Lcom/fasterxml/jackson/core/io/IOContext;->g:[C

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    move-result-object v3

    iput-object v3, v6, Lcom/fasterxml/jackson/core/io/IOContext;->g:[C

    invoke-virtual {p1, v0, v5, v3, v0}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/core/JsonFactory;->e([CIILcom/fasterxml/jackson/core/io/IOContext;Z)Lcom/fasterxml/jackson/core/JsonParser;

    move-result-object v0

    return-object v0
.end method

.method public v(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->b:I

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    return-object p0
.end method

.method public w(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:I

    return-object p0
.end method
