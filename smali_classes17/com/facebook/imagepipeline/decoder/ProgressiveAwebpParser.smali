.class public Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lcom/facebook/common/memory/ByteArrayPool;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/ByteArrayPool;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->e:Lcom/facebook/common/memory/ByteArrayPool;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;)Z
    .locals 9

    iget v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->c:I

    :cond_0
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_b

    invoke-virtual {p1}, Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;->read()I

    move-result v2

    if-eq v2, v4, :cond_b

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->b:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->b:I

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    const/4 v5, 0x2

    const/16 v3, 0x4d

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x46

    if-ne v2, v0, :cond_1

    const/4 v0, 0x6

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    iput v7, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->d:I

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->c:I

    goto :goto_0

    :cond_1
    iput v8, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :pswitch_1
    if-ne v2, v3, :cond_2

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_2
    iput v8, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x49

    if-ne v2, v0, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_3
    if-ne v2, v3, :cond_4

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_4
    iput v8, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x4e

    if-ne v2, v0, :cond_5

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_5
    iput v8, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xd

    if-ne v7, v0, :cond_6

    const/16 v0, 0x56

    if-eq v2, v0, :cond_0

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_6
    const/16 v0, 0xe

    if-ne v7, v0, :cond_7

    const/16 v0, 0x50

    if-eq v2, v0, :cond_0

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_7
    const/16 v0, 0xf

    if-ne v7, v0, :cond_8

    const/16 v0, 0x38

    if-eq v2, v0, :cond_0

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_8
    const/16 v0, 0x10

    if-ne v7, v0, :cond_9

    const/16 v0, 0x58

    if-eq v2, v0, :cond_0

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto :goto_0

    :cond_9
    const/16 v0, 0x15

    if-ne v7, v0, :cond_a

    and-int/lit8 v0, v2, 0x2

    if-eq v0, v5, :cond_a

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x41

    if-ne v2, v0, :cond_0

    iput v6, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    if-eq v0, v4, :cond_c

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->c:I

    if-eq v0, v1, :cond_c

    if-lez v0, :cond_c

    :goto_1
    return v6

    :cond_c
    const/4 v6, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/common/internal/Throwables;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public getBestScanEndOffset()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->d:I

    return v0
.end method

.method public getBestScanNumber()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->c:I

    return v0
.end method

.method public parseMoreData(Lcom/facebook/imagepipeline/image/EncodedImage;)Z
    .locals 4

    iget v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v1

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->b:I

    if-gt v1, v0, :cond_1

    return v2

    :cond_1
    new-instance v3, Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->e:Lcom/facebook/common/memory/ByteArrayPool;

    const/16 v0, 0x4000

    invoke-interface {v1, v0}, Lcom/facebook/common/memory/Pool;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->e:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;-><init>(Ljava/io/InputStream;[BLcom/facebook/common/memory/ByteArrayPool;)V

    :try_start_0
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->b:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, Lcom/facebook/common/util/StreamUtil;->a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;J)V

    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/decoder/ProgressiveAwebpParser;->a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/facebook/common/internal/Closeables;->b(Ljava/io/InputStream;)V

    return v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/facebook/common/internal/Throwables;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/internal/Closeables;->b(Ljava/io/InputStream;)V

    throw v0
.end method
