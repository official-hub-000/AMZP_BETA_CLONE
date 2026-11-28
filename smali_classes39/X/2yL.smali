.class public final LX/2yL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final n:LX/2yM;


# instance fields
.field public final a:Z

.field public final b:Ljava/nio/charset/CodingErrorAction;

.field public final c:Ljava/nio/charset/CodingErrorAction;

.field public final d:I

.field public final e:I

.field public final f:LX/2yO;

.field public g:LX/2yM;

.field public h:I

.field public final i:LX/2yM;

.field public j:I

.field public k:Ljava/lang/StringBuilder;

.field public l:Ljava/nio/charset/CharsetDecoder;

.field public m:Ljava/nio/CharBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [B

    invoke-static {v1, v0}, LX/2yM;->e(I[B)LX/2yM;

    move-result-object v0

    sput-object v0, LX/2yL;->n:LX/2yM;

    return-void
.end method

.method public constructor <init>(LX/2yN;LX/2yK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2yL;->n:LX/2yM;

    iput-object v0, p0, LX/2yL;->g:LX/2yM;

    const/16 v1, 0x8

    new-array v0, v1, [B

    invoke-static {v1, v0}, LX/2yM;->e(I[B)LX/2yM;

    move-result-object v0

    iput-object v0, p0, LX/2yL;->i:LX/2yM;

    iput-object p1, p0, LX/2yL;->f:LX/2yO;

    iget-boolean v0, p2, LX/2yK;->b:Z

    iput-boolean v0, p0, LX/2yL;->a:Z

    iget-object v0, p2, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yL;->b:Ljava/nio/charset/CodingErrorAction;

    iget-object v0, p2, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yL;->c:Ljava/nio/charset/CodingErrorAction;

    iget v0, p2, LX/2yK;->e:I

    iput v0, p0, LX/2yL;->d:I

    iget v0, p2, LX/2yK;->g:I

    iput v0, p0, LX/2yL;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/2yL;->b:Ljava/nio/charset/CodingErrorAction;

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/2yL;->c:Ljava/nio/charset/CodingErrorAction;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/2yL;->g:LX/2yM;

    iget-object v5, v1, LX/2yM;->a:Ljava/lang/Object;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/String;

    check-cast v5, [B

    iget-wide v2, v1, LX/2yM;->b:J

    long-to-int v1, v2

    sget v0, LX/2yM;->g:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/2yL;->h:I

    add-int/2addr v1, v0

    sget-object v0, LX/2xz;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v1, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/2yL;->h:I

    add-int/2addr v0, p1

    iput v0, p0, LX/2yL;->h:I

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/2yL;->g:LX/2yM;

    iget v0, p0, LX/2yL;->h:I

    invoke-virtual {v1, v0, p1}, LX/2yM;->g(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/2yL;->l:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/2yL;->h:I

    add-int/2addr v0, p1

    iput v0, p0, LX/2yL;->h:I

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, LX/2yP;

    invoke-direct {v0, v1}, LX/2yP;-><init>(Ljava/nio/charset/CharacterCodingException;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    sget-object v0, LX/2yL;->n:LX/2yM;

    iput-object v0, p0, LX/2yL;->g:LX/2yM;

    const/4 v0, 0x0

    iput v0, p0, LX/2yL;->h:I

    iget-object v0, p0, LX/2yL;->f:LX/2yO;

    invoke-interface {v0}, LX/2yO;->close()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LX/2yL;->f:LX/2yO;

    invoke-interface {v0}, LX/2yO;->next()LX/2yM;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2yL;->g:LX/2yM;

    const/4 v0, 0x0

    iput v0, p0, LX/2yL;->h:I

    return-void

    :cond_0
    new-instance v0, LX/2yU;

    invoke-direct {v0}, LX/2yU;-><init>()V

    throw v0
.end method

.method public final e(I)LX/2yM;
    .locals 5

    iget-object v2, p0, LX/2yL;->g:LX/2yM;

    iget v4, v2, LX/2yM;->c:I

    iget v1, p0, LX/2yL;->h:I

    sub-int/2addr v4, v1

    if-lt v4, p1, :cond_0

    iput v1, p0, LX/2yL;->j:I

    add-int/2addr v1, p1

    iput v1, p0, LX/2yL;->h:I

    return-object v2

    :cond_0
    const/4 v3, 0x0

    if-lez v4, :cond_2

    iget-object v0, p0, LX/2yL;->i:LX/2yM;

    invoke-virtual {v0, v3, v2, v1, v4}, LX/2yM;->f(ILX/2yM;II)V

    sub-int/2addr p1, v4

    :goto_0
    invoke-virtual {p0}, LX/2yL;->d()V

    iget-object v2, p0, LX/2yL;->g:LX/2yM;

    iget v1, v2, LX/2yM;->c:I

    if-lt v1, p1, :cond_1

    iget-object v0, p0, LX/2yL;->i:LX/2yM;

    invoke-virtual {v0, v4, v2, v3, p1}, LX/2yM;->f(ILX/2yM;II)V

    iput p1, p0, LX/2yL;->h:I

    iput v3, p0, LX/2yL;->j:I

    iget-object v0, p0, LX/2yL;->i:LX/2yM;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/2yL;->i:LX/2yM;

    invoke-virtual {v0, v4, v2, v3, v1}, LX/2yM;->f(ILX/2yM;II)V

    sub-int/2addr p1, v1

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final h()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/2yL;->e(I)LX/2yM;

    move-result-object v1

    iget v0, p0, LX/2yL;->j:I

    invoke-virtual {v1, v0}, LX/2yM;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v0, LX/2yS;

    invoke-direct {v0}, LX/2yS;-><init>()V

    throw v0
.end method

.method public final k()Ljava/lang/String;
    .locals 9

    const-string v2, "Unexpected UTF-8 multibyte sequence"

    invoke-virtual {p0}, LX/2yL;->readByte()B

    move-result v8

    and-int/lit8 v1, v8, -0x20

    const/16 v0, -0x60

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 v3, v8, 0x1f

    :goto_1
    if-nez v3, :cond_3

    const-string v0, ""

    return-object v0

    :cond_0
    const v4, 0xffff

    packed-switch v8, :pswitch_data_0

    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_1

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, LX/2yL;->h()I

    move-result v3

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, v5}, LX/2yL;->e(I)LX/2yM;

    move-result-object v1

    iget v0, p0, LX/2yL;->j:I

    invoke-virtual {v1, v0}, LX/2yM;->d(I)S

    move-result v3

    and-int/2addr v3, v4

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, LX/2yL;->readByte()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/2yL;->a:Z

    if-eqz v0, :cond_14

    packed-switch v8, :pswitch_data_1

    const/4 v3, -0x1

    :goto_3
    if-ltz v3, :cond_14

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, LX/2yL;->h()I

    move-result v3

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0, v5}, LX/2yL;->e(I)LX/2yM;

    move-result-object v1

    iget v0, p0, LX/2yL;->j:I

    invoke-virtual {v1, v0}, LX/2yM;->d(I)S

    move-result v0

    and-int v3, v4, v0

    goto :goto_3

    :pswitch_5
    invoke-virtual {p0}, LX/2yL;->readByte()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/2yL;->d:I

    if-gt v3, v0, :cond_13

    iget-object v0, p0, LX/2yL;->l:Ljava/nio/charset/CharsetDecoder;

    if-nez v0, :cond_5

    iget v0, p0, LX/2yL;->e:I

    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v0

    iput-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    sget-object v0, LX/2xz;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    iget-object v0, p0, LX/2yL;->b:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    iget-object v0, p0, LX/2yL;->c:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    iput-object v0, p0, LX/2yL;->l:Ljava/nio/charset/CharsetDecoder;

    :goto_4
    iget-object v0, p0, LX/2yL;->k:Ljava/lang/StringBuilder;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/2yL;->k:Ljava/lang/StringBuilder;

    :goto_5
    iget-object v0, p0, LX/2yL;->g:LX/2yM;

    iget v1, v0, LX/2yM;->c:I

    iget v0, p0, LX/2yL;->h:I

    sub-int/2addr v1, v0

    if-lt v1, v3, :cond_6

    invoke-virtual {p0, v3}, LX/2yL;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    goto :goto_4

    :cond_6
    :goto_6
    if-lez v3, :cond_7

    :try_start_0
    iget-object v1, p0, LX/2yL;->g:LX/2yM;

    iget v5, v1, LX/2yM;->c:I

    iget v0, p0, LX/2yL;->h:I

    sub-int/2addr v5, v0

    if-lt v5, v3, :cond_8

    iget-object v1, p0, LX/2yL;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, LX/2yL;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/2yL;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    if-nez v5, :cond_9

    invoke-virtual {p0}, LX/2yL;->d()V

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v0, v5}, LX/2yM;->g(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v8

    iget-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, LX/2yL;->l:Ljava/nio/charset/CharsetDecoder;

    iget-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    invoke-virtual {v1, v4, v0, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int/2addr v4, v8

    iget v0, p0, LX/2yL;->h:I

    add-int/2addr v0, v4

    iput v0, p0, LX/2yL;->h:I

    sub-int/2addr v3, v4

    iget-object v1, p0, LX/2yL;->k:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/2yL;->b:Ljava/nio/charset/CodingErrorAction;

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    if-eq v1, v0, :cond_b

    :cond_a
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/2yL;->c:Ljava/nio/charset/CodingErrorAction;

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_c
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ge v4, v5, :cond_6

    iget-object v1, p0, LX/2yL;->g:LX/2yM;

    iget v0, p0, LX/2yL;->h:I

    invoke-virtual {v1, v0}, LX/2yM;->a(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v5, p0, LX/2yL;->g:LX/2yM;

    iget v1, p0, LX/2yL;->h:I

    iget v0, v5, LX/2yM;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v1, v0, v4}, LX/2yM;->b(IILjava/nio/ByteBuffer;)V

    :goto_7
    invoke-virtual {p0}, LX/2yL;->d()V

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget-object v1, p0, LX/2yL;->g:LX/2yM;

    iget v0, v1, LX/2yM;->c:I

    if-lt v0, v5, :cond_11

    invoke-virtual {v1, v6, v5, v4}, LX/2yM;->b(IILjava/nio/ByteBuffer;)V

    iput v5, p0, LX/2yL;->h:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, LX/2yL;->l:Ljava/nio/charset/CharsetDecoder;

    iget-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    invoke-virtual {v1, v4, v0, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/2yL;->b:Ljava/nio/charset/CodingErrorAction;

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    if-eq v1, v0, :cond_e

    :cond_d
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/2yL;->c:Ljava/nio/charset/CodingErrorAction;

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_f
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-lt v1, v0, :cond_12

    :cond_10
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/2yL;->k:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2yL;->m:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1, v6, v0, v4}, LX/2yM;->b(IILjava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/2yL;->g:LX/2yM;

    iget v0, v0, LX/2yM;->c:I

    iput v0, p0, LX/2yL;->h:I

    goto :goto_7

    :goto_8
    return-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_12
    :try_start_1
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->throwException()V

    new-instance v0, LX/2yR;

    invoke-direct {v0, v2}, LX/2yR;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/2yR;

    invoke-direct {v0, v1}, LX/2yR;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/2yP;

    invoke-direct {v0, v1}, LX/2yP;-><init>(Ljava/nio/charset/CharacterCodingException;)V

    throw v0

    :cond_13
    new-instance v2, LX/2yS;

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, LX/2yL;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "cannot unpack a String of size larger than %,d: %,d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/2yS;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    sget-object v1, Lorg/msgpack/core/MessageFormat;->L:[Lorg/msgpack/core/MessageFormat;

    and-int/lit16 v0, v8, 0xff

    aget-object v1, v1, v0

    sget-object v0, Lorg/msgpack/core/MessageFormat;->g:Lorg/msgpack/core/MessageFormat;

    const-string v4, "String"

    if-eq v1, v0, :cond_15

    if-eq v1, v0, :cond_16

    iget-object v0, v1, Lorg/msgpack/core/MessageFormat;->a:Lorg/msgpack/value/ValueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/2yT;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v6

    aput-object v3, v1, v7

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Expected %s, but got %s (%02x)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/2yT;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v2

    :cond_15
    new-instance v2, LX/2yV;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "Expected %s, but encountered 0xC1 \"NEVER_USED\" byte"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/2yV;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2yR;

    const-string v0, "Cannot convert NEVER_USED to ValueType"

    invoke-direct {v1, v0}, LX/2yR;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3c
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final readByte()B
    .locals 4

    iget-object v3, p0, LX/2yL;->g:LX/2yM;

    iget v1, v3, LX/2yM;->c:I

    iget v0, p0, LX/2yL;->h:I

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v3, v0}, LX/2yM;->a(I)B

    move-result v1

    iget v0, p0, LX/2yL;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2yL;->h:I

    return v1

    :cond_0
    invoke-virtual {p0}, LX/2yL;->d()V

    iget-object v1, p0, LX/2yL;->g:LX/2yM;

    iget v0, v1, LX/2yM;->c:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2yM;->a(I)B

    move-result v0

    iput v2, p0, LX/2yL;->h:I

    return v0

    :cond_1
    invoke-virtual {p0}, LX/2yL;->readByte()B

    move-result v0

    return v0
.end method
