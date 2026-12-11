.class public final Lmyobfuscated/Gl0/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lmyobfuscated/Ql0/i;

.field public final b:Z

.field public final c:Lmyobfuscated/Gl0/r;

.field public final d:Lmyobfuscated/Gl0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmyobfuscated/Gl0/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Gl0/s;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/i;Z)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/s;->a:Lmyobfuscated/Ql0/i;

    iput-boolean p2, p0, Lmyobfuscated/Gl0/s;->b:Z

    new-instance p2, Lmyobfuscated/Gl0/r;

    invoke-direct {p2, p1}, Lmyobfuscated/Gl0/r;-><init>(Lmyobfuscated/Ql0/i;)V

    iput-object p2, p0, Lmyobfuscated/Gl0/s;->c:Lmyobfuscated/Gl0/r;

    new-instance p1, Lmyobfuscated/Gl0/d;

    invoke-direct {p1, p2}, Lmyobfuscated/Gl0/d;-><init>(Lmyobfuscated/Gl0/r;)V

    iput-object p1, p0, Lmyobfuscated/Gl0/s;->d:Lmyobfuscated/Gl0/d;

    return-void
.end method


# virtual methods
.method public final a(ZLmyobfuscated/BF/l;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lmyobfuscated/Gl0/s;->a:Lmyobfuscated/Ql0/i;

    const-wide/16 v3, 0x9

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v2, v3, v4}, Lmyobfuscated/Ql0/i;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v2}, Lmyobfuscated/Al0/e;->n(Lmyobfuscated/Ql0/i;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_2e

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    move-result v7

    and-int/lit16 v8, v7, 0xff

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v9

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    sget-object v11, Lmyobfuscated/Gl0/s;->e:Ljava/util/logging/Logger;

    const/16 v12, 0x8

    const/4 v13, 0x1

    if-eq v6, v12, :cond_0

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v11, v14}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v13, v9, v3, v6, v8}, Lmyobfuscated/Gl0/g;->b(ZIIII)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v14, 0x4

    if-eqz p1, :cond_2

    if-ne v6, v14, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Gl0/g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v15, 0x0

    move/from16 v16, v10

    const/4 v10, 0x5

    packed-switch v6, :pswitch_data_0

    int-to-long v3, v3

    invoke-interface {v2, v3, v4}, Lmyobfuscated/Ql0/i;->skip(J)V

    return v13

    :pswitch_0
    const-string v4, "TYPE_WINDOW_UPDATE length !=4: "

    if-ne v3, v14, :cond_5

    :try_start_1
    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/32 v4, 0x7fffffff

    int-to-long v6, v2

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9, v3, v4, v5, v13}, Lmyobfuscated/Gl0/g;->c(IIJZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v9, v4, v5}, Lmyobfuscated/BF/l;->j(IJ)V

    return v13

    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "windowSizeIncrement was 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-static {v13, v9, v3, v12, v8}, Lmyobfuscated/Gl0/g;->b(ZIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v3, v12, :cond_b

    if-nez v9, :cond_a

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v4

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v6

    sub-int/2addr v3, v12

    sget-object v7, Lokhttp3/internal/http2/ErrorCode;->Companion:Lmyobfuscated/Gl0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v7

    array-length v8, v7

    :goto_2
    if-ge v5, v8, :cond_7

    aget-object v9, v7, v5

    invoke-virtual {v9}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v10

    if-ne v10, v6, :cond_6

    move-object v15, v9

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v15, :cond_9

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez v3, :cond_8

    int-to-long v5, v3

    invoke-interface {v2, v5, v6}, Lmyobfuscated/Ql0/i;->readByteString(J)Lokio/ByteString;

    move-result-object v5

    :cond_8
    invoke-virtual {v0, v4, v15, v5}, Lmyobfuscated/BF/l;->b(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V

    return v13

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v2, v6}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY length < 8: "

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v3, v12, :cond_e

    if-nez v9, :cond_d

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v3

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v2

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_c

    move v5, v13

    :cond_c
    invoke-virtual {v0, v5, v3, v2}, Lmyobfuscated/BF/l;->e(ZII)V

    return v13

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING length != 8: "

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    if-eqz v9, :cond_10

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_f

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    :cond_f
    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v2

    and-int v2, v2, v16

    sub-int/2addr v3, v14

    invoke-static {v3, v8, v5}, Lmyobfuscated/Gl0/q;->a(III)I

    move-result v3

    invoke-virtual {v1, v3, v5, v8, v9}, Lmyobfuscated/Gl0/s;->c(IIII)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v9, v2, v3}, Lmyobfuscated/BF/l;->g(IILjava/util/List;)V

    return v13

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    if-nez v9, :cond_1e

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_12

    if-nez v3, :cond_11

    return v13

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1d

    new-instance v6, Lmyobfuscated/Gl0/B;

    invoke-direct {v6}, Lmyobfuscated/Gl0/B;-><init>()V

    invoke-static {v5, v3}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v3

    iget v5, v3, Lmyobfuscated/Xk0/f;->a:I

    iget v7, v3, Lmyobfuscated/Xk0/f;->b:I

    iget v3, v3, Lmyobfuscated/Xk0/f;->c:I

    if-lez v3, :cond_13

    if-le v5, v7, :cond_14

    :cond_13
    if-gez v3, :cond_1c

    if-gt v7, v5, :cond_1c

    :cond_14
    :goto_4
    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readShort()S

    move-result v8

    sget-object v9, Lmyobfuscated/Al0/e;->a:[B

    const v9, 0xffff

    and-int/2addr v8, v9

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v9

    const/4 v11, 0x2

    if-eq v8, v11, :cond_19

    if-eq v8, v14, :cond_17

    if-eq v8, v10, :cond_15

    goto :goto_5

    :cond_15
    if-lt v9, v4, :cond_16

    const v11, 0xffffff

    if-gt v9, v11, :cond_16

    goto :goto_5

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v2, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    if-ltz v9, :cond_18

    goto :goto_5

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    if-eqz v9, :cond_1b

    if-ne v9, v13, :cond_1a

    goto :goto_5

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_5
    invoke-virtual {v6, v8, v9}, Lmyobfuscated/Gl0/B;->c(II)V

    if-eq v5, v7, :cond_1c

    add-int/2addr v5, v3

    goto :goto_4

    :cond_1c
    invoke-virtual {v0, v6}, Lmyobfuscated/BF/l;->i(Lmyobfuscated/Gl0/B;)V

    return v13

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v3, v14, :cond_23

    if-eqz v9, :cond_22

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    move-result v2

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Companion:Lmyobfuscated/Gl0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v3

    array-length v4, v3

    :goto_6
    if-ge v5, v4, :cond_20

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v7

    if-ne v7, v2, :cond_1f

    move-object v15, v6

    goto :goto_7

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_20
    :goto_7
    if-eqz v15, :cond_21

    invoke-virtual {v0, v9, v15}, Lmyobfuscated/BF/l;->h(ILokhttp3/internal/http2/ErrorCode;)V

    return v13

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM length: "

    const-string v4, " != 4"

    invoke-static {v3, v2, v4}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    if-ne v3, v10, :cond_25

    if-eqz v9, :cond_24

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    return v13

    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY length: "

    const-string v4, " != 5"

    invoke-static {v3, v2, v4}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    if-eqz v9, :cond_29

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_26

    move v4, v13

    goto :goto_8

    :cond_26
    move v4, v5

    :goto_8
    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_27

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    :cond_27
    and-int/lit8 v6, v7, 0x20

    if-eqz v6, :cond_28

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readInt()I

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    add-int/lit8 v3, v3, -0x5

    :cond_28
    invoke-static {v3, v8, v5}, Lmyobfuscated/Gl0/q;->a(III)I

    move-result v2

    invoke-virtual {v1, v2, v5, v8, v9}, Lmyobfuscated/Gl0/s;->c(IIII)Ljava/util/List;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v4, v9, v3, v2}, Lmyobfuscated/BF/l;->d(ZIILjava/util/List;)V

    return v13

    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    if-eqz v9, :cond_2d

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_2a

    move v4, v13

    goto :goto_9

    :cond_2a
    move v4, v5

    :goto_9
    and-int/lit8 v6, v7, 0x20

    if-nez v6, :cond_2c

    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_2b

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    :cond_2b
    invoke-static {v3, v8, v5}, Lmyobfuscated/Gl0/q;->a(III)I

    move-result v3

    invoke-virtual {v0, v4, v9, v2, v3}, Lmyobfuscated/BF/l;->a(ZILmyobfuscated/Ql0/i;I)V

    int-to-long v3, v5

    invoke-interface {v2, v3, v4}, Lmyobfuscated/Ql0/i;->skip(J)V

    return v13

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR: "

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/BF/l;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Gl0/s;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Gl0/s;->a(ZLmyobfuscated/BF/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lmyobfuscated/Gl0/g;->a:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lmyobfuscated/Gl0/s;->a:Lmyobfuscated/Ql0/i;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/Ql0/i;->readByteString(J)Lokio/ByteString;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v2, Lmyobfuscated/Gl0/s;->e:Ljava/util/logging/Logger;

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "<< CONNECTION "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lmyobfuscated/Al0/h;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a connection header but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gl0/s;->c:Lmyobfuscated/Gl0/r;

    iput p1, v0, Lmyobfuscated/Gl0/r;->e:I

    iput p1, v0, Lmyobfuscated/Gl0/r;->b:I

    iput p2, v0, Lmyobfuscated/Gl0/r;->f:I

    iput p3, v0, Lmyobfuscated/Gl0/r;->c:I

    iput p4, v0, Lmyobfuscated/Gl0/r;->d:I

    iget-object p1, p0, Lmyobfuscated/Gl0/s;->d:Lmyobfuscated/Gl0/d;

    iget-object p2, p1, Lmyobfuscated/Gl0/d;->c:Lmyobfuscated/Ql0/H;

    iget-object p3, p1, Lmyobfuscated/Gl0/d;->b:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/Ql0/H;->exhausted()Z

    move-result p4

    if-nez p4, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/Ql0/H;->readByte()B

    move-result p4

    sget-object v0, Lmyobfuscated/Al0/e;->a:[B

    and-int/lit16 v0, p4, 0xff

    const/16 v1, 0x80

    if-eq v0, v1, :cond_b

    and-int/lit16 v2, p4, 0x80

    if-ne v2, v1, :cond_3

    const/16 p4, 0x7f

    invoke-virtual {p1, v0, p4}, Lmyobfuscated/Gl0/d;->e(II)I

    move-result p4

    add-int/lit8 v0, p4, -0x1

    if-ltz v0, :cond_1

    sget-object v1, Lmyobfuscated/Gl0/f;->a:[Lmyobfuscated/Gl0/c;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_1

    aget-object p4, v1, v0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/Gl0/f;->a:[Lmyobfuscated/Gl0/c;

    array-length v1, v1

    sub-int/2addr v0, v1

    iget v1, p1, Lmyobfuscated/Gl0/d;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_2

    iget-object v0, p1, Lmyobfuscated/Gl0/d;->d:[Lmyobfuscated/Gl0/c;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget-object p4, v0, v1

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Header index too large "

    invoke-static {p2, p4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 v1, 0x40

    if-ne v0, v1, :cond_4

    sget-object p4, Lmyobfuscated/Gl0/f;->a:[Lmyobfuscated/Gl0/c;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/d;->d()Lokio/ByteString;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Gl0/f;->a(Lokio/ByteString;)V

    invoke-virtual {p1}, Lmyobfuscated/Gl0/d;->d()Lokio/ByteString;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gl0/c;

    invoke-direct {v1, p4, v0}, Lmyobfuscated/Gl0/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Gl0/d;->c(Lmyobfuscated/Gl0/c;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v2, p4, 0x40

    if-ne v2, v1, :cond_5

    const/16 p4, 0x3f

    invoke-virtual {p1, v0, p4}, Lmyobfuscated/Gl0/d;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lmyobfuscated/Gl0/d;->b(I)Lokio/ByteString;

    move-result-object p4

    invoke-virtual {p1}, Lmyobfuscated/Gl0/d;->d()Lokio/ByteString;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gl0/c;

    invoke-direct {v1, p4, v0}, Lmyobfuscated/Gl0/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Gl0/d;->c(Lmyobfuscated/Gl0/c;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p4, p4, 0x20

    const/16 v1, 0x20

    if-ne p4, v1, :cond_8

    const/16 p4, 0x1f

    invoke-virtual {p1, v0, p4}, Lmyobfuscated/Gl0/d;->e(II)I

    move-result p4

    iput p4, p1, Lmyobfuscated/Gl0/d;->a:I

    if-ltz p4, :cond_7

    const/16 v0, 0x1000

    if-gt p4, v0, :cond_7

    iget v0, p1, Lmyobfuscated/Gl0/d;->g:I

    if-ge p4, v0, :cond_0

    if-nez p4, :cond_6

    iget-object p4, p1, Lmyobfuscated/Gl0/d;->d:[Lmyobfuscated/Gl0/c;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Lmyobfuscated/Dk0/t;->M0([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p1, Lmyobfuscated/Gl0/d;->d:[Lmyobfuscated/Gl0/c;

    array-length p4, p4

    add-int/lit8 p4, p4, -0x1

    iput p4, p1, Lmyobfuscated/Gl0/d;->e:I

    const/4 p4, 0x0

    iput p4, p1, Lmyobfuscated/Gl0/d;->f:I

    iput p4, p1, Lmyobfuscated/Gl0/d;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr v0, p4

    invoke-virtual {p1, v0}, Lmyobfuscated/Gl0/d;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/Gl0/d;->a:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const/16 p4, 0x10

    if-eq v0, p4, :cond_a

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/16 p4, 0xf

    invoke-virtual {p1, v0, p4}, Lmyobfuscated/Gl0/d;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lmyobfuscated/Gl0/d;->b(I)Lokio/ByteString;

    move-result-object p4

    invoke-virtual {p1}, Lmyobfuscated/Gl0/d;->d()Lokio/ByteString;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gl0/c;

    invoke-direct {v1, p4, v0}, Lmyobfuscated/Gl0/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p4, Lmyobfuscated/Gl0/f;->a:[Lmyobfuscated/Gl0/c;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/d;->d()Lokio/ByteString;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Gl0/f;->a(Lokio/ByteString;)V

    invoke-virtual {p1}, Lmyobfuscated/Gl0/d;->d()Lokio/ByteString;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gl0/c;

    invoke-direct {v1, p4, v0}, Lmyobfuscated/Gl0/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/s;->a:Lmyobfuscated/Ql0/i;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
