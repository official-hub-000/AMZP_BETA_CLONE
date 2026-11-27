.class public final LJQP/cJ;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private final R6:Landroid/content/Context;

.field private final T:Landroidx/collection/XSt;

.field private X:Z

.field private cD:Landroid/media/MediaCodec;

.field private final db:Landroidx/collection/XSt;

.field private final hUw:LJQP/nn;

.field private j:LfV/HLZ;

.field private ojl:I

.field private q:Landroid/view/Surface;

.field private uKP:Landroid/media/MediaFormat;

.field private w:Z

.field private final x:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LJQP/nn;Landroid/content/Context;)V
    .locals 2

    const-string v0, "exportParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJQP/cJ;->hUw:LJQP/nn;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LJQP/cJ;->R6:Landroid/content/Context;

    new-instance p1, Landroidx/collection/XSt;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/collection/XSt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LJQP/cJ;->T:Landroidx/collection/XSt;

    new-instance p1, Landroidx/collection/XSt;

    invoke-direct {p1, p2, v0, v1}, Landroidx/collection/XSt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LJQP/cJ;->db:Landroidx/collection/XSt;

    return-void
.end method

.method private static final Bb(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dequeueOutputBuffer -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final F0()Ljava/lang/String;
    .locals 1

    const-string v0, "no output available, spinning to await EOS"

    return-object v0
.end method

.method private final FT(ZLkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, LJQP/CN;

    invoke-direct {v2, v1}, LJQP/CN;-><init>(Z)V

    invoke-static {v0, v2}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    const-string v3, "videoEncoder"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v5, LJQP/AF;

    invoke-direct {v5}, LJQP/AF;-><init>()V

    invoke-static {v0, v5}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    move-object v5, v4

    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    iput-boolean v2, v0, LJQP/cJ;->w:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const v11, 0xf4240

    int-to-long v11, v11

    div-long/2addr v9, v11

    const/16 v13, 0x7530

    int-to-long v13, v13

    cmp-long v9, v9, v13

    const/4 v10, 0x2

    if-gtz v9, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v7

    div-long/2addr v13, v11

    const/16 v9, 0x1f40

    int-to-long v11, v9

    cmp-long v9, v13, v11

    if-gtz v9, :cond_13

    iget-object v9, v0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v9, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    move-object v9, v4

    :cond_2
    iget-object v11, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    const-wide v12, 0x201

    const-wide/16 v12, 0x2710

    invoke-virtual {v9, v11, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    new-instance v11, LJQP/pQK;

    invoke-direct {v11, v9}, LJQP/pQK;-><init>(I)V

    invoke-static {v0, v11}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, -0x1

    if-ne v9, v11, :cond_5

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v9, LJQP/ibQ;

    invoke-direct {v9}, LJQP/ibQ;-><init>()V

    invoke-static {v0, v9}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    move-object/from16 v18, v3

    goto/16 :goto_7

    :cond_5
    const/4 v11, -0x2

    if-ne v9, v11, :cond_8

    invoke-virtual {v0}, LJQP/cJ;->cv()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v7, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    move-object v7, v4

    :cond_6
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    const-string v8, "getOutputFormat(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LJQP/gs;

    invoke-direct {v8, v7}, LJQP/gs;-><init>(Landroid/media/MediaFormat;)V

    invoke-static {v0, v8}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, LJQP/cJ;->uKP:Landroid/media/MediaFormat;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "format changed twice"

    invoke-direct {v1, v2, v4, v10, v4}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_8
    if-ltz v9, :cond_4

    iget-object v7, v0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v7, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    move-object v7, v4

    :cond_9
    invoke-virtual {v7, v9}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v8, v10

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    new-instance v8, LJQP/t;

    invoke-direct {v8}, LJQP/t;-><init>()V

    invoke-static {v0, v8}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iput v11, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_a
    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v0}, LJQP/cJ;->cv()Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v8

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-direct {v0, v8}, LJQP/cJ;->Jd(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v7, v0, LJQP/cJ;->T:Landroidx/collection/XSt;

    new-instance v12, LJQP/xfY;

    iget-object v8, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v14, v10, 0x4

    if-eqz v14, :cond_c

    move v14, v2

    goto :goto_1

    :cond_c
    move v14, v11

    :goto_1
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_d

    move v15, v2

    :goto_2
    move-object/from16 v18, v3

    goto :goto_3

    :cond_d
    move v15, v11

    goto :goto_2

    :goto_3
    iget-wide v2, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LJQP/xfY;-><init>(Ljava/nio/ByteBuffer;ZZJ)V

    invoke-virtual {v7, v12}, Landroidx/collection/XSt;->hUw(Ljava/lang/Object;)V

    new-instance v2, LJQP/bV;

    invoke-direct {v2, v0}, LJQP/bV;-><init>(LJQP/cJ;)V

    invoke-static {v0, v2}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_e
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "output hasn\'t started"

    invoke-direct {v1, v2, v4, v10, v4}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_f
    move-object/from16 v18, v3

    :goto_4
    iget-object v2, v0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v2, :cond_10

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    move-object v2, v4

    :cond_10
    invoke-virtual {v2, v9, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v2, v0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    if-nez v1, :cond_11

    new-instance v1, LJQP/WHS;

    invoke-direct {v1}, LJQP/WHS;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_11
    new-instance v1, LJQP/eEN;

    invoke-direct {v1}, LJQP/eEN;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_6
    iput-boolean v2, v0, LJQP/cJ;->w:Z

    return-void

    :cond_12
    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :goto_7
    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_13
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "Drain Activity Timeout"

    invoke-direct {v1, v2, v4, v10, v4}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_14
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "Drain Timeout"

    invoke-direct {v1, v2, v4, v10, v4}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method private static final GO()Ljava/lang/String;
    .locals 1

    const-string v0, "init OUT"

    return-object v0
.end method

.method public static synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->ak()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final IB(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beginFrame("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Jd(I)Ljava/nio/ByteBuffer;
    .locals 2

    :cond_0
    iget-object v0, p0, LJQP/cJ;->db:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LJQP/cJ;->db:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-lt v1, p1, :cond_0

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "allocate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final K(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drainEncoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final LV()Ljava/lang/String;
    .locals 1

    const-string v0, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    return-object v0
.end method

.method private static final M()Ljava/lang/String;
    .locals 1

    const-string v0, "processEOS"

    return-object v0
.end method

.method private static final MgY()Ljava/lang/String;
    .locals 1

    const-string v0, "init IN"

    return-object v0
.end method

.method private static final Q(LJQP/cJ;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LJQP/cJ;->x:Landroid/media/MediaCodec$BufferInfo;

    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes to output buffer queue"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/cJ;->d(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->Z5u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->MgY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final Z5u()Ljava/lang/String;
    .locals 1

    const-string v0, "endFrame"

    return-object v0
.end method

.method static synthetic ah(LJQP/cJ;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LJQP/cJ;->FT(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final ak()Ljava/lang/String;
    .locals 1

    const-string v0, "reached end of stream unexpectedly"

    return-object v0
.end method

.method public static synthetic cD(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/cJ;->jE(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final d(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->x1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final f()Ljava/lang/String;
    .locals 1

    const-string v0, "end of stream reached"

    return-object v0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->GO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final jE(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "videoEncoder output format changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/cJ;->Bb(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final n()Ljava/lang/String;
    .locals 1

    const-string v0, "release"

    return-object v0
.end method

.method public static synthetic ojl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->LV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pM1()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->F0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJQP/cJ;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic uKP(LJQP/cJ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/cJ;->Q(LJQP/cJ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/cJ;->K(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/cJ;->IB(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x1()Ljava/lang/String;
    .locals 1

    const-string v0, "sending EOS to videoEncoder"

    return-object v0
.end method


# virtual methods
.method public AM(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "Encode Error"

    new-instance v1, LJQP/pD;

    invoke-direct {v1}, LJQP/pD;-><init>()V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0, v1, p1}, LJQP/cJ;->FT(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p1

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p1

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public E(J)V
    .locals 4

    const-string v0, "Encode Error"

    new-instance v1, LJQP/j;

    invoke-direct {v1, p1, p2}, LJQP/j;-><init>(J)V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget v1, p0, LJQP/cJ;->ojl:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, LJQP/cJ;->ah(LJQP/cJ;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, LJQP/cJ;->X9x()LfV/HLZ;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LfV/HLZ;->Z5u(J)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_4
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public F()Z
    .locals 14

    const-string v1, "Error starting encoder"

    new-instance v0, LJQP/nAU;

    invoke-direct {v0}, LJQP/nAU;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LJQP/cJ;->X:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LJQP/cJ;->H:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v0}, LJQP/nn;->R6()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->q()I

    move-result v2

    iget-object v3, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v3}, LJQP/nn;->j()I

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "createVideoFormat(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "color-format"

    const v3, 0x7f000789

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->x()I

    move-result v2

    const-string v3, "bitrate"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->hUw()I

    move-result v2

    rem-int/lit8 v2, v2, 0x64

    const-string v3, "frame-rate"

    if-nez v2, :cond_0

    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->hUw()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->hUw()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :goto_0
    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->cD()I

    move-result v2

    const-string v3, "i-frame-interval"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v2, LJQP/Nrb;

    invoke-direct {v2, v0}, LJQP/Nrb;-><init>(Landroid/media/MediaFormat;)V

    invoke-static {p0, v2}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LJQP/cJ;->hUw:LJQP/nn;

    invoke-virtual {v2}, LJQP/nn;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    const-string v3, "videoEncoder"

    const-string v4, "Error configuring encoder"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    move-object v2, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :cond_1
    :goto_1
    const/4 v7, 0x1

    invoke-virtual {v2, v0, v6, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LJQP/cJ;->q:Landroid/view/Surface;

    :try_start_1
    iget-object v0, p0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    move-object v0, v6

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v8, p0, LJQP/cJ;->R6:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "sceneExporterVideo"

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LUPt/CU;->j(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)LfV/HLZ;

    move-result-object v0

    iput-object v0, p0, LJQP/cJ;->j:LfV/HLZ;

    invoke-virtual {p0}, LJQP/cJ;->X9x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0}, LfV/HLZ;->X9x()V

    invoke-virtual {p0}, LJQP/cJ;->X9x()LfV/HLZ;

    move-result-object v0

    new-instance v1, LfV/nAU;

    iget-object v2, p0, LJQP/cJ;->q:Landroid/view/Surface;

    if-nez v2, :cond_4

    const-string v2, "inputSurface"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v6, v2

    move-object v6, v2

    :goto_3
    invoke-direct {v1, v6}, LfV/nAU;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v1}, LfV/HLZ;->F(LfV/WHS;)V

    iput-boolean v7, p0, LJQP/cJ;->X:Z

    new-instance v0, LJQP/k;

    invoke-direct {v0}, LJQP/k;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v7

    :goto_4
    invoke-static {p0, v1, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :goto_5
    invoke-static {p0, v1, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :goto_6
    invoke-static {p0, v4, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :goto_7
    invoke-static {p0, v4, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :goto_8
    invoke-static {p0, v4, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :goto_9
    invoke-static {p0, v4, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Hm()LJQP/xfY;
    .locals 1

    iget-object v0, p0, LJQP/cJ;->T:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LJQP/cJ;->T:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJQP/xfY;

    return-object v0
.end method

.method public R()Z
    .locals 1

    iget-boolean v0, p0, LJQP/cJ;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJQP/cJ;->T:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public X9x()LfV/HLZ;
    .locals 1

    iget-object v0, p0, LJQP/cJ;->j:LfV/HLZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public cv()Z
    .locals 1

    iget-object v0, p0, LJQP/cJ;->uKP:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 3

    new-instance v0, LJQP/sKo;

    invoke-direct {v0}, LJQP/sKo;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LJQP/cJ;->H:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LJQP/cJ;->H:Z

    iget-object v0, p0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "videoEncoder"

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LJQP/cJ;->cD:Landroid/media/MediaCodec;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iget-object v0, p0, LJQP/cJ;->q:Landroid/view/Surface;

    if-eqz v0, :cond_5

    if-nez v0, :cond_4

    :try_start_2
    const-string v0, "inputSurface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    iget-object v0, p0, LJQP/cJ;->j:LfV/HLZ;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LJQP/cJ;->X9x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0}, LWl/xfY;->release()V

    :cond_6
    :goto_1
    return-void
.end method

.method public nvG()V
    .locals 3

    const-string v0, "Encode Error"

    new-instance v1, LJQP/Mp;

    invoke-direct {v1}, LJQP/Mp;-><init>()V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {p0}, LJQP/cJ;->X9x()LfV/HLZ;

    move-result-object v1

    invoke-interface {v1}, LfV/HLZ;->w()V

    iget v1, p0, LJQP/cJ;->ojl:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LJQP/cJ;->ojl:I
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_2
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public z()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, LJQP/cJ;->uKP:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempt to read output format before output started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
