.class public final LX/4ZH;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final a:Lokio/BufferedSource;

.field public final b:Ljavax/crypto/Cipher;

.field public final c:I

.field public final d:Lokio/Buffer;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Ljavax/crypto/Cipher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZH;->a:Lokio/BufferedSource;

    iput-object p2, p0, LX/4ZH;->b:Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    iput v1, p0, LX/4ZH;->c:I

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, LX/4ZH;->d:Lokio/Buffer;

    if-lez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Block cipher required "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZH;->f:Z

    iget-object v0, p0, LX/4ZH;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 23

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    move-wide/from16 v2, p2

    cmp-long v1, v2, v15

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ltz v1, :cond_7

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/4ZH;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    return-wide v15

    :cond_0
    :goto_0
    iget-object v0, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/4ZH;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/4ZH;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, v11, LX/4ZH;->e:Z

    iget-object v0, v11, LX/4ZH;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v8}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    iget-object v0, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v0, v10, v2, v3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v7

    iget-object v4, v11, LX/4ZH;->b:Ljavax/crypto/Cipher;

    iget-object v1, v7, LX/4ZP;->a:[B

    iget v0, v7, LX/4ZP;->b:I

    invoke-virtual {v4, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v1

    iget v0, v7, LX/4ZP;->c:I

    add-int/2addr v0, v1

    iput v0, v7, LX/4ZP;->c:I

    iget-object v6, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v6}, Lokio/Buffer;->size()J

    move-result-wide v4

    int-to-long v0, v1

    add-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Lokio/Buffer;->setSize$okio(J)V

    iget v1, v7, LX/4ZP;->b:I

    iget v0, v7, LX/4ZP;->c:I

    if-ne v1, v0, :cond_1

    iget-object v1, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v7}, LX/4ZP;->a()LX/4ZP;

    move-result-object v0

    iput-object v0, v1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v7}, LX/4ZO;->a(LX/4ZP;)V

    goto :goto_1

    :cond_3
    iget-object v0, v11, LX/4ZH;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iget-object v1, v0, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v1, LX/4ZP;->c:I

    iget v0, v1, LX/4ZP;->b:I

    sub-int/2addr v14, v0

    iget-object v0, v11, LX/4ZH;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v14}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v4

    :goto_2
    const/16 v0, 0x2000

    if-le v4, v0, :cond_5

    iget v0, v11, LX/4ZH;->c:I

    if-gt v14, v0, :cond_4

    iput-boolean v7, v11, LX/4ZH;->e:Z

    iget-object v4, v11, LX/4ZH;->d:Lokio/Buffer;

    iget-object v1, v11, LX/4ZH;->b:Ljavax/crypto/Cipher;

    iget-object v0, v11, LX/4ZH;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    goto/16 :goto_0

    :cond_4
    sub-int/2addr v14, v0

    iget-object v0, v11, LX/4ZH;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v14}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v4

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v0, v4}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v6

    iget-object v12, v11, LX/4ZH;->b:Ljavax/crypto/Cipher;

    iget-object v5, v1, LX/4ZP;->a:[B

    iget v4, v1, LX/4ZP;->b:I

    iget-object v1, v6, LX/4ZP;->a:[B

    iget v0, v6, LX/4ZP;->b:I

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v14

    invoke-virtual/range {v17 .. v22}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v13

    iget-object v4, v11, LX/4ZH;->a:Lokio/BufferedSource;

    int-to-long v0, v14

    invoke-interface {v4, v0, v1}, Lokio/BufferedSource;->skip(J)V

    iget v0, v6, LX/4ZP;->c:I

    add-int/2addr v0, v13

    iput v0, v6, LX/4ZP;->c:I

    iget-object v12, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v12}, Lokio/Buffer;->size()J

    move-result-wide v4

    int-to-long v0, v13

    add-long/2addr v4, v0

    invoke-virtual {v12, v4, v5}, Lokio/Buffer;->setSize$okio(J)V

    iget v1, v6, LX/4ZP;->b:I

    iget v0, v6, LX/4ZP;->c:I

    if-ne v1, v0, :cond_0

    iget-object v1, v11, LX/4ZH;->d:Lokio/Buffer;

    invoke-virtual {v6}, LX/4ZP;->a()LX/4ZP;

    move-result-object v0

    iput-object v0, v1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v6}, LX/4ZO;->a(LX/4ZP;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4ZH;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method
