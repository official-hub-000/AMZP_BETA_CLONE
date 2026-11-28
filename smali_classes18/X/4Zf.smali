.class public final LX/4Zf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Zj;,
        LX/4Ze;,
        LX/4Zh;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lokio/BufferedSource;

.field public final b:Z

.field public final c:LX/4Ze;

.field public final d:LX/4Zg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/4ak;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LX/4Zf;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Zf;->a:Lokio/BufferedSource;

    iput-boolean p2, p0, LX/4Zf;->b:Z

    new-instance v1, LX/4Ze;

    invoke-direct {v1, p1}, LX/4Ze;-><init>(Lokio/BufferedSource;)V

    iput-object v1, p0, LX/4Zf;->c:LX/4Ze;

    new-instance v0, LX/4Zg;

    invoke-direct {v0, v1}, LX/4Zg;-><init>(LX/4Ze;)V

    iput-object v0, p0, LX/4Zf;->d:LX/4Zg;

    return-void
.end method


# virtual methods
.method public final a(ZLX/4Zh;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/4Zf;->a:Lokio/BufferedSource;

    const-wide/16 v0, 0x9

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-static {v0}, Lwc/e;->t(Lokio/BufferedSource;)I

    move-result v3

    const/16 v8, 0x4000

    if-gt v3, v8, :cond_2d

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v7, v0, 0xff

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v6

    const v11, 0x7fffffff

    and-int/2addr v6, v11

    sget-object v2, LX/4Zf;->e:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/4ak;->a:LX/4ak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v3, v7, v1}, LX/4ak;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x4

    if-eqz p1, :cond_1

    if-ne v7, v2, :cond_2b

    :cond_1
    const/16 v10, 0x8

    const/4 v9, 0x5

    packed-switch v7, :pswitch_data_0

    iget-object v2, p0, LX/4Zf;->a:Lokio/BufferedSource;

    int-to-long v0, v3

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    :goto_0
    return v4

    :pswitch_0
    if-ne v3, v2, :cond_17

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_16

    invoke-interface {p2, v6, v0, v1}, LX/4Zh;->windowUpdate(IJ)V

    goto :goto_0

    :pswitch_1
    if-lt v3, v10, :cond_1a

    if-nez v6, :cond_19

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v8

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v7

    sub-int/2addr v3, v10

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_18

    aget-object v5, v6, v1

    iget v0, v5, Lokhttp3/internal/http2/ErrorCode;->a:I

    if-ne v0, v7, :cond_3

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez v3, :cond_2

    iget-object v2, p0, LX/4Zf;->a:Lokio/BufferedSource;

    int-to-long v0, v3

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v0

    :cond_2
    invoke-interface {p2, v8, v5, v0}, LX/4Zh;->b(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_2
    if-ne v3, v10, :cond_1c

    if-nez v6, :cond_1b

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v3

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-interface {p2, v5, v3, v2}, LX/4Zh;->ping(ZII)V

    goto :goto_0

    :pswitch_3
    if-eqz v6, :cond_1d

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v5, v0, 0xff

    :cond_5
    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v2

    and-int/2addr v2, v11

    add-int/lit8 v0, v3, -0x4

    invoke-static {v0, v1, v5}, LX/4Zj;->a(III)I

    move-result v0

    invoke-virtual {p0, v0, v5, v1, v6}, LX/4Zf;->d(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v6, v2, v0}, LX/4Zh;->pushPromise(IILjava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    if-nez v6, :cond_23

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    if-nez v3, :cond_1e

    invoke-interface {p2}, LX/4Zh;->ackSettings()V

    goto/16 :goto_0

    :cond_6
    rem-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_22

    new-instance v6, LX/4Ym;

    invoke-direct {v6}, LX/4Ym;-><init>()V

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v10

    if-lez v10, :cond_8

    if-le v7, v5, :cond_9

    :cond_7
    invoke-interface {p2, v6}, LX/4Zh;->c(LX/4Ym;)V

    goto/16 :goto_0

    :cond_8
    if-gez v10, :cond_7

    if-gt v5, v7, :cond_7

    :cond_9
    :goto_2
    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    if-eq v1, v2, :cond_c

    if-eq v1, v9, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {v6, v1, v3}, LX/4Ym;->b(II)V

    if-eq v7, v5, :cond_7

    add-int/2addr v7, v10

    goto :goto_2

    :cond_b
    if-lt v3, v8, :cond_1f

    const v0, 0xffffff

    if-gt v3, v0, :cond_1f

    goto :goto_3

    :cond_c
    if-ltz v3, :cond_20

    const/4 v1, 0x7

    goto :goto_3

    :cond_d
    const/4 v1, 0x4

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_a

    if-ne v3, v4, :cond_21

    goto :goto_3

    :pswitch_5
    if-ne v3, v2, :cond_26

    if-eqz v6, :cond_25

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v7

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_24

    aget-object v1, v5, v2

    iget v0, v1, Lokhttp3/internal/http2/ErrorCode;->a:I

    if-ne v0, v7, :cond_f

    invoke-interface {p2, v6, v1}, LX/4Zh;->a(ILokhttp3/internal/http2/ErrorCode;)V

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_6
    if-ne v3, v9, :cond_28

    if-eqz v6, :cond_27

    invoke-virtual {p0, p2, v6}, LX/4Zf;->e(LX/4Zh;I)V

    goto/16 :goto_0

    :pswitch_7
    if-eqz v6, :cond_29

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :goto_5
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v5, v0, 0xff

    :cond_10
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_11

    invoke-virtual {p0, p2, v6}, LX/4Zf;->e(LX/4Zh;I)V

    add-int/lit8 v3, v3, -0x5

    :cond_11
    invoke-static {v3, v1, v5}, LX/4Zj;->a(III)I

    move-result v0

    invoke-virtual {p0, v0, v5, v1, v6}, LX/4Zf;->d(IIII)Ljava/util/List;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {p2, v2, v6, v0, v1}, LX/4Zh;->headers(ZIILjava/util/List;)V

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_8
    if-eqz v6, :cond_2a

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :goto_6
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_14

    new-instance v1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v5, v0, 0xff

    :cond_15
    invoke-static {v3, v1, v5}, LX/4Zj;->a(III)I

    move-result v1

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {p2, v6, v1, v0, v2}, LX/4Zh;->d(IILokio/BufferedSource;Z)V

    iget-object v2, p0, LX/4Zf;->a:Lokio/BufferedSource;

    int-to-long v0, v5

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/io/IOException;

    const-string v0, "windowSizeIncrement was 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_GOAWAY unexpected error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_GOAWAY length < 8: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_PING streamId != 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_PING length != 8: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    new-instance v1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/io/IOException;

    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    new-instance v1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_25
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_RST_STREAM length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != 4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TYPE_PRIORITY length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != 5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_29
    new-instance v1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v3, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/4ak;->a:LX/4ak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/4ak;->c:[Ljava/lang/String;

    array-length v0, v1

    if-ge v7, v0, :cond_2c

    aget-object v0, v1, v7

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2c
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "0x%02x"

    invoke-static {v0, v1}, Lwc/e;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_2d
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FRAME_SIZE_ERROR: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    return v5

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

.method public final c(LX/4Zh;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4Zf;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/4Zf;->a(ZLX/4Zh;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, LX/4Zf;->a:Lokio/BufferedSource;

    sget-object v4, LX/4ak;->b:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v3

    sget-object v2, LX/4Zf;->e:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<< CONNECTION "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lwc/e;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected a connection header but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "LX/4Xz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/4Zf;->c:LX/4Ze;

    iput p1, v0, LX/4Ze;->e:I

    iput p1, v0, LX/4Ze;->b:I

    iput p2, v0, LX/4Ze;->f:I

    iput p3, v0, LX/4Ze;->c:I

    iput p4, v0, LX/4Ze;->d:I

    iget-object v4, p0, LX/4Zf;->d:LX/4Zg;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/4Zg;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/4Zg;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    nop

    and-int/lit16 v3, v0, 0xff

    const/16 v1, 0x80

    if-eq v3, v1, :cond_b

    and-int/lit16 v0, v3, 0x80

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x7f

    invoke-virtual {v4, v3, v0}, LX/4Zg;->e(II)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v1, 0x1

    if-ltz v5, :cond_1

    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    array-length v0, v0

    sub-int/2addr v0, v1

    if-gt v5, v0, :cond_1

    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    aget-object v1, v0, v5

    iget-object v0, v4, LX/4Zg;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    array-length v0, v0

    sub-int v1, v5, v0

    iget v0, v4, LX/4Zg;->f:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v1

    if-ltz v3, :cond_9

    iget-object v2, v4, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v2

    if-ge v3, v0, :cond_9

    iget-object v1, v4, LX/4Zg;->c:Ljava/util/List;

    aget-object v0, v2, v3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v1, 0x40

    if-ne v3, v1, :cond_3

    nop

    invoke-virtual {v4}, LX/4Zg;->d()Lokio/ByteString;

    move-result-object v2

    invoke-static {v2}, LX/4Zl;->a(Lokio/ByteString;)V

    invoke-virtual {v4}, LX/4Zg;->d()Lokio/ByteString;

    move-result-object v1

    new-instance v0, LX/4Xz;

    invoke-direct {v0, v2, v1}, LX/4Xz;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v4, v0}, LX/4Zg;->c(LX/4Xz;)V

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_4

    const/16 v0, 0x3f

    invoke-virtual {v4, v3, v0}, LX/4Zg;->e(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/4Zg;->b(I)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v4}, LX/4Zg;->d()Lokio/ByteString;

    move-result-object v1

    new-instance v0, LX/4Xz;

    invoke-direct {v0, v2, v1}, LX/4Xz;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v4, v0}, LX/4Zg;->c(LX/4Xz;)V

    goto/16 :goto_0

    :cond_4
    and-int/lit8 v1, v3, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_6

    const/16 v0, 0x1f

    invoke-virtual {v4, v3, v0}, LX/4Zg;->e(II)I

    move-result v1

    iput v1, v4, LX/4Zg;->b:I

    if-ltz v1, :cond_a

    iget v0, v4, LX/4Zg;->a:I

    if-gt v1, v0, :cond_a

    iget v0, v4, LX/4Zg;->h:I

    if-ge v1, v0, :cond_0

    if-nez v1, :cond_5

    iget-object v1, v4, LX/4Zg;->e:[LX/4Xz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, v4, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/4Zg;->f:I

    iput v2, v4, LX/4Zg;->g:I

    iput v2, v4, LX/4Zg;->h:I

    goto/16 :goto_0

    :cond_5
    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, LX/4Zg;->a(I)I

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x10

    if-eq v3, v0, :cond_7

    if-nez v3, :cond_8

    :cond_7
    nop

    invoke-virtual {v4}, LX/4Zg;->d()Lokio/ByteString;

    move-result-object v3

    invoke-static {v3}, LX/4Zl;->a(Lokio/ByteString;)V

    invoke-virtual {v4}, LX/4Zg;->d()Lokio/ByteString;

    move-result-object v2

    iget-object v1, v4, LX/4Zg;->c:Ljava/util/List;

    new-instance v0, LX/4Xz;

    invoke-direct {v0, v3, v2}, LX/4Xz;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xf

    invoke-virtual {v4, v3, v0}, LX/4Zg;->e(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/4Zg;->b(I)Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v4}, LX/4Zg;->d()Lokio/ByteString;

    move-result-object v2

    iget-object v1, v4, LX/4Zg;->c:Ljava/util/List;

    new-instance v0, LX/4Xz;

    invoke-direct {v0, v3, v2}, LX/4Xz;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Header index too large "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid dynamic table size update "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, LX/4Zg;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "index == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v2, p0, LX/4Zf;->d:LX/4Zg;

    iget-object v0, v2, LX/4Zg;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/4Zg;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v1
.end method

.method public final e(LX/4Zh;I)V
    .locals 3

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v2

    const/high16 v0, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7fffffff

    and-int/2addr v2, v0

    iget-object v0, p0, LX/4Zf;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    nop

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, LX/4Zh;->priority(IIIZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
