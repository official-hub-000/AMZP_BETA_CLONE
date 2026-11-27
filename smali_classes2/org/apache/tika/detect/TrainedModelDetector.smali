.class public abstract Lorg/apache/tika/detect/TrainedModelDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/detect/Detector;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final MODEL_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/tika/mime/MediaType;",
            "Lorg/apache/tika/detect/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/detect/TrainedModelDetector;->MODEL_MAP:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/tika/detect/TrainedModelDetector;->loadDefaultModels(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private writeHisto([F)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Lorg/apache/tika/io/c;

    invoke-direct {p0}, Lorg/apache/tika/io/c;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lorg/apache/tika/io/c;->a(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0, v2}, Ljava/nio/file/Files;->newBufferedWriter(Ljava/nio/file/Path;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/io/BufferedWriter;

    move-result-object p0

    :try_start_0
    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "\r\n"

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    return-void

    :goto_1
    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p1
.end method


# virtual methods
.method public detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lorg/apache/tika/detect/TrainedModelDetector;->getMinLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual/range {p0 .. p1}, Lorg/apache/tika/detect/TrainedModelDetector;->readByteFrequencies(Ljava/io/InputStream;)[F

    move-result-object v1

    sget-object v2, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    move-object/from16 v3, p0

    iget-object v3, v3, Lorg/apache/tika/detect/TrainedModelDetector;->MODEL_MAP:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/tika/mime/MediaType;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/tika/detect/c;

    check-cast v5, Lorg/apache/tika/detect/a;

    iget-object v7, v5, Lorg/apache/tika/detect/a;->b:[[F

    iget-object v5, v5, Lorg/apache/tika/detect/a;->a:[[F

    array-length v8, v5

    const/4 v9, 0x0

    aget-object v10, v5, v9

    array-length v10, v10

    add-int/lit8 v11, v8, 0x1

    new-array v11, v11, [F

    const/high16 v12, 0x3f800000    # 1.0f

    aput v12, v11, v9

    move v12, v9

    :goto_1
    if-ge v12, v8, :cond_1

    move/from16 p0, v9

    const-wide/16 v13, 0x0

    :goto_2
    if-ge v9, v10, :cond_0

    aget-object v16, v5, v12

    aget v16, v16, v9

    aget v17, v1, v9

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-float v15, v16, v17

    move-object/from16 p2, v1

    float-to-double v0, v15

    add-double/2addr v13, v0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_2

    :cond_0
    move-object/from16 p2, v1

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    neg-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double v0, v0, v18

    div-double v0, v18, v0

    add-int/lit8 v12, v12, 0x1

    double-to-float v0, v0

    aput v0, v11, v12

    move/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_1

    :cond_1
    move-object/from16 p2, v1

    move/from16 p0, v9

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    array-length v0, v7

    aget-object v1, v7, p0

    array-length v1, v1

    new-array v5, v0, [F

    move/from16 v8, p0

    :goto_3
    if-ge v8, v0, :cond_3

    const-wide/16 v13, 0x0

    move/from16 v9, p0

    :goto_4
    if-ge v9, v1, :cond_2

    aget-object v10, v7, v8

    aget v10, v10, v9

    aget v12, v11, v9

    mul-float/2addr v10, v12

    move v12, v0

    move/from16 v16, v1

    float-to-double v0, v10

    add-double/2addr v13, v0

    add-int/lit8 v9, v9, 0x1

    move v0, v12

    move/from16 v1, v16

    goto :goto_4

    :cond_2
    move v12, v0

    move/from16 v16, v1

    neg-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double v0, v0, v18

    div-double v0, v18, v0

    double-to-float v0, v0

    aput v0, v5, v8

    add-int/lit8 v8, v8, 0x1

    move v0, v12

    move/from16 v1, v16

    goto :goto_3

    :cond_3
    aget v0, v5, p0

    cmpg-float v1, v4, v0

    if-gez v1, :cond_4

    move v4, v0

    move-object v2, v6

    :cond_4
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->reset()V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMinLength()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public loadDefaultModels(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/tika/detect/TrainedModelDetector;->loadDefaultModels(Ljava/nio/file/Path;)V

    return-void
.end method

.method public abstract loadDefaultModels(Ljava/io/InputStream;)V
.end method

.method public abstract loadDefaultModels(Ljava/lang/ClassLoader;)V
.end method

.method public loadDefaultModels(Ljava/nio/file/Path;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v0}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1}, Lorg/apache/tika/detect/TrainedModelDetector;->loadDefaultModels(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to read the default media type registry"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public readByteFrequencies(Ljava/io/InputStream;)[F
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object p0

    const/16 p1, 0x101

    new-array v0, p1, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/16 v1, 0x1400

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    add-int/lit16 v5, v3, 0x101

    aget v3, v0, v5

    add-float/2addr v3, v2

    aput v3, v0, v5

    goto :goto_2

    :cond_0
    aget v3, v0, v5

    add-float/2addr v3, v2

    aput v3, v0, v5

    :goto_2
    aget v3, v0, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-interface {p0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_3
    if-ge p0, p1, :cond_3

    aget v1, v0, p0

    div-float/2addr v1, v4

    aput v1, v0, p0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public registerModels(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/detect/c;)V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/detect/TrainedModelDetector;->MODEL_MAP:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
