.class public Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/service/image/decoder/GifMetadataDecoder;


# instance fields
.field public final a:[B

.field public final b:Ljava/io/InputStream;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d:I

    iput-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getFrameDisposal called before decode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    if-nez v0, :cond_14

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    iget-object v2, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->b:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    iget-object v2, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    aget-byte v0, v2, v4

    int-to-char v1, v0

    const/4 v6, 0x3

    const/16 v0, 0x47

    const/4 v3, 0x2

    if-ne v0, v1, :cond_12

    aget-byte v0, v2, v5

    int-to-char v1, v0

    const/16 v0, 0x49

    if-ne v0, v1, :cond_12

    aget-byte v0, v2, v3

    int-to-char v1, v0

    const/16 v0, 0x46

    if-ne v0, v1, :cond_12

    aget-byte v0, v2, v6

    int-to-char v1, v0

    const/16 v0, 0x38

    if-ne v0, v1, :cond_12

    const/4 v0, 0x4

    aget-byte v0, v2, v0

    int-to-char v1, v0

    const/16 v0, 0x37

    if-eq v0, v1, :cond_0

    const/16 v0, 0x39

    if-ne v0, v1, :cond_12

    :cond_0
    const/4 v0, 0x5

    aget-byte v0, v2, v0

    int-to-char v1, v0

    const/16 v0, 0x61

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x7

    shl-int v0, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    if-eqz v1, :cond_2

    mul-int/lit8 v1, v0, 0x3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-array v2, v3, [I

    fill-array-data v2, :array_0

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v6

    const/16 v0, 0x21

    if-eq v6, v0, :cond_6

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_3

    const/16 v0, 0x3b

    if-ne v6, v0, :cond_11

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v1

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    and-int/lit8 v0, v1, 0x7

    shl-int v0, v3, v0

    mul-int/lit8 v1, v0, 0x3

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c()I

    move-result v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v1

    if-eq v1, v5, :cond_f

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_e

    const/16 v8, 0xff

    if-eq v1, v8, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c()I

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    array-length v0, v0

    const/16 v7, 0xb

    if-le v0, v7, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_5
    const-string v0, "NETSCAPE2.0"

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    aget-byte v0, v0, v6

    int-to-char v0, v0

    if-eq v1, v0, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c()I

    move-result v7

    iget-object v6, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    aget-byte v0, v6, v4

    if-ne v0, v5, :cond_d

    aget-byte v0, v6, v3

    and-int/2addr v0, v8

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, v6, v5

    and-int/2addr v0, v8

    or-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d:I

    :cond_d
    if-gtz v7, :cond_c

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x1c

    shr-int/2addr v0, v3

    aput v0, v2, v4

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    aput v0, v2, v5

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    goto/16 :goto_2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c()I

    move-result v0

    if-gtz v0, :cond_10

    goto/16 :goto_2

    :cond_11
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown block header ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Illegal header for gif"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/io/EOFException;

    const-string v0, "Unexpected end of gif file"

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "decode called multiple times"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final c()I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v4

    const/4 v3, 0x0

    if-lez v4, :cond_1

    :goto_0
    sub-int v2, v4, v3

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->b:Ljava/io/InputStream;

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->a:[B

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v3, v1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/EOFException;

    const-string v0, "Unexpected end of gif file"

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return v3
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v1, Ljava/io/EOFException;

    const-string v0, "Unexpected end of gif file"

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    return v1
.end method

.method public final getFrameCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getFrameCount called before decode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getFrameDurationMs(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getFrameDurationMS called before decode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLoopCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;->d:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getLoopCount called before decode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
