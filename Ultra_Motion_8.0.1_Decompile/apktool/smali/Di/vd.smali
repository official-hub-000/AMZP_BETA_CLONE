.class public final LDi/vd;
.super LDi/CN3$CN3;


# instance fields
.field private E2:LMgn/s4;

.field private HI:Z

.field private final Ik:Ljava/util/concurrent/ArrayBlockingQueue;

.field private final J2:D

.field private final KN:Z

.field private volatile N:Z

.field private final O:D

.field private final S:Ljava/util/List;

.field private volatile T:Ljava/lang/Throwable;

.field private final Uo:Z

.field private volatile ViF:D

.field private WPU:D

.field private X:LHr/Dsr$n$j;

.field private final XQ:Landroid/media/MediaCodec$BufferInfo;

.field private Z:LDi/vd$j;

.field private aYN:D

.field private az:Z

.field private final ck:Ljava/util/concurrent/ArrayBlockingQueue;

.field private final e:[F

.field private fD:J

.field private g:J

.field private final gh:I

.field private iF:J

.field private final mUb:D

.field private final n:LHr/Dsr;

.field private final nHg:Ljava/util/concurrent/CountDownLatch;

.field private nY:LDi/vd$j;

.field private final nr:D

.field private o:LHr/Dsr$j;

.field private final qie:I

.field private r:Landroid/media/MediaCodec;

.field private final rl:LDi/CN3;

.field private s7N:LHr/qz;

.field private final t:D

.field private te:Z

.field private ty:Z

.field private wTp:Ljava/util/concurrent/CountDownLatch;

.field private final xMQ:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LHr/Dsr;LDi/CN3;DDDDZLjava/lang/String;)V
    .locals 1

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graph"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugTag"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDi/CN3$CN3;-><init>()V

    iput-object p1, p0, LDi/vd;->n:LHr/Dsr;

    iput-object p2, p0, LDi/vd;->rl:LDi/CN3;

    iput-wide p3, p0, LDi/vd;->t:D

    iput-wide p5, p0, LDi/vd;->nr:D

    iput-wide p7, p0, LDi/vd;->O:D

    iput-wide p9, p0, LDi/vd;->J2:D

    iput-boolean p11, p0, LDi/vd;->Uo:Z

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide p3, 0x3fc3333333333333L    # 0.15

    iput-wide p3, p0, LDi/vd;->mUb:D

    sget p1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 p1, p1, -0x98

    iput p1, p0, LDi/vd;->gh:I

    const/16 p3, 0x14

    iput p3, p0, LDi/vd;->qie:I

    const/4 p3, 0x1

    iput-boolean p3, p0, LDi/vd;->az:Z

    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, LDi/vd;->ck:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LDi/vd;->S:Ljava/util/List;

    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    iput-wide p4, p0, LDi/vd;->ViF:D

    iput-boolean p3, p0, LDi/vd;->te:Z

    invoke-virtual {p2}, LDi/CN3;->t()I

    move-result p1

    sget-object p4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/persist/j;->getAudioResamplerType()LMgn/j;

    move-result-object p4

    sget-object p5, LMgn/j;->n:LMgn/j;

    if-eq p4, p5, :cond_0

    sget-object p4, LMgn/j;->O:LMgn/j;

    :cond_0
    new-instance p5, LMgn/s4;

    invoke-direct {p5, p1, p4}, LMgn/s4;-><init>(ILMgn/j;)V

    iput-object p5, p0, LDi/vd;->E2:LMgn/s4;

    invoke-virtual {p2}, LDi/CN3;->O()I

    move-result p1

    invoke-virtual {p2}, LDi/CN3;->t()I

    move-result p2

    mul-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, LDi/vd;->e:[F

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LDi/vd;->nHg:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "MediaCodecInputNode:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const/4 p8, 0x0

    new-instance p9, LDi/fuX;

    invoke-direct {p9, p0}, LDi/fuX;-><init>(LDi/vd;)V

    const/16 p10, 0x17

    const/4 p11, 0x0

    invoke-static/range {p4 .. p11}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LDi/vd;->wTp:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "jpROWboYhxpXTG8Szwl3xhD"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(LHr/Dsr;LDi/CN3;DDDDZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x179

    and-int v0, p13, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e2

    and-int v0, p13, v0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_1

    move-wide v8, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x2fb

    and-int v0, p13, v0

    if-eqz v0, :cond_2

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p7

    :goto_2
    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x37a

    and-int v0, p13, v0

    if-eqz v0, :cond_3

    move-wide v12, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p9

    :goto_3
    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x118

    and-int v0, p13, v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v14, v0

    goto :goto_4

    :cond_4
    move/from16 v14, p11

    :goto_4
    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x1ac

    and-int v0, p13, v0

    if-eqz v0, :cond_5

    const-string v0, ""

    move-object v15, v0

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v15}, LDi/vd;-><init>(LHr/Dsr;LDi/CN3;DDDDZLjava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_6

    const-string v0, "43owFdHlUkGvWjfNeHYxeJfu"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private static final B()Ljava/lang/String;
    .locals 1

    const-string v0, "onStart() - Success"

    return-object v0
.end method

.method private static final C(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LDi/vd$j;

    invoke-virtual {p0}, LDi/vd$j;->nr()D

    move-result-wide v0

    invoke-virtual {p1}, LDi/CN3;->O()I

    move-result p0

    int-to-double v2, p0

    invoke-virtual {p1}, LDi/CN3;->nr()D

    move-result-wide p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Discard decoded buffer after seek: buffer_end="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "<mts("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final D()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecInputNode AUDIO EOS : OUTPUT"

    return-object v0
.end method

.method private static final E(LDi/vd;)Ljava/lang/String;
    .locals 9

    iget-object p0, p0, LDi/vd;->n:LHr/Dsr;

    invoke-interface {p0}, LHr/Dsr;->nHg()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, LDi/nKK;

    invoke-direct {v6}, LDi/nKK;-><init>()V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart() - In; got the following tracks:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E2()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final FX(LDi/vd;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez p0, :cond_0

    const-string p0, "audioTrackInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart() - Audio track: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final G7(J)Ljava/lang/String;
    .locals 4

    const v0, -0xf436c

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v0, v1

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x103

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget p1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p1, p1, -0xb2

    const/16 v0, 0x30

    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Stalled for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final GR()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (past EOS)"

    return-object v0
.end method

.method public static synthetic HI(Lkotlin/jvm/internal/Ref$BooleanRef;LDi/vd;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LDi/vd;->jB(Lkotlin/jvm/internal/Ref$BooleanRef;LDi/vd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final I()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (past track end)"

    return-object v0
.end method

.method public static synthetic Ik(LDi/vd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LDi/vd;->E(LDi/vd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final J(Ljava/nio/ByteBuffer;ILHr/qz;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p5

    invoke-virtual {p3}, LHr/qz;->rl()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    mul-int/2addr v2, p2

    div-int v7, v3, v2

    sget-object v2, LtF/j;->n:LtF/j;

    invoke-virtual {v2}, LtF/j;->nr()LtF/w6;

    invoke-virtual {v2}, LtF/j;->O()Z

    iget-object v4, v0, LDi/vd;->E2:LMgn/s4;

    const/4 v9, 0x0

    iget-object v3, v0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v3}, LDi/CN3;->J2()I

    move-result v11

    move-object v5, p1

    move-object v6, p3

    move v8, p2

    move/from16 v10, p4

    invoke-virtual/range {v4 .. v11}, LMgn/s4;->Uo(Ljava/nio/ByteBuffer;LHr/qz;IIZII)V

    iget-object v3, v0, LDi/vd;->E2:LMgn/s4;

    invoke-virtual {v3}, LMgn/s4;->J2()I

    move-result v3

    iget-object v4, v0, LDi/vd;->E2:LMgn/s4;

    invoke-virtual {v4}, LMgn/s4;->O()[F

    move-result-object v4

    iget-object v5, v0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v5}, LDi/CN3;->t()I

    move-result v5

    mul-int/2addr v5, v3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LtF/j;->n()LtF/w6;

    invoke-virtual {v2}, LtF/j;->O()Z

    iget-boolean v2, v0, LDi/vd;->te:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, v0, LDi/vd;->iF:J

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LDi/vd;->fD:J

    iput-boolean v6, v0, LDi/vd;->te:Z

    goto :goto_0

    :cond_0
    iget-wide v7, v0, LDi/vd;->fD:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, LDi/vd;->fD:J

    :goto_0
    iget-wide v2, v0, LDi/vd;->iF:J

    iget-wide v7, v0, LDi/vd;->fD:J

    const v9, 0xf41e6

    sget v10, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v9, v10

    int-to-long v9, v9

    mul-long/2addr v7, v9

    iget-object v9, v0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v9}, LDi/CN3;->J2()I

    move-result v9

    int-to-long v9, v9

    div-long/2addr v7, v9

    add-long/2addr v2, v7

    long-to-double v2, v2

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v7

    iget-boolean v7, v0, LDi/vd;->ty:Z

    if-eqz v7, :cond_1

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x1c2

    and-int/2addr v1, v7

    if-eqz v1, :cond_1

    new-instance v1, LDi/DAz;

    invoke-direct {v1}, LDi/DAz;-><init>()V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LDi/vd;->HI:Z

    iput-wide v2, v0, LDi/vd;->WPU:D

    :cond_1
    :goto_1
    if-ge v6, v5, :cond_4

    iget-object v1, v0, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v1}, LDi/CN3;->t()I

    move-result v1

    div-int v1, v6, v1

    int-to-double v7, v1

    iget-object v1, v0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v1}, LDi/CN3;->nr()D

    move-result-wide v9

    mul-double/2addr v7, v9

    add-double/2addr v7, v2

    invoke-direct {p0, v7, v8}, LDi/vd;->P5(D)LDi/vd$j;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LDi/vd$j;->rl()I

    move-result v7

    sub-int v8, v5, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1}, LDi/vd$j;->n()[F

    move-result-object v8

    invoke-virtual {v1}, LDi/vd$j;->O()I

    move-result v9

    invoke-static {v4, v6, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, LDi/vd$j;->O()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, LDi/vd$j;->xMQ(I)V

    add-int/2addr v6, v7

    invoke-virtual {v1}, LDi/vd$j;->J2()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, LtF/j;->n:LtF/j;

    invoke-virtual {v7}, LtF/j;->rl()LtF/w6;

    invoke-virtual {v7}, LtF/j;->O()Z

    iget-object v7, v0, LDi/vd;->ck:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_3
    iput-object v1, v0, LDi/vd;->Z:LDi/vd$j;

    goto :goto_1

    :cond_4
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v1

    if-ltz v1, :cond_5

    const-string v1, "8hZcPV7a4y9UumIUhmT28f"

    invoke-static {v1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static synthetic J2(LDi/vd;IJILDi/vd$n;D)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, LDi/vd;->v(LDi/vd;IJILDi/vd$n;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/vd;->ijL(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final M(LHr/Dsr$n;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final M7()LDi/vd$j;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_0

    iget-boolean v2, p0, LDi/vd;->az:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, LDi/vd;->N:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_0

    iget-object v0, p0, LDi/vd;->ck:Ljava/util/concurrent/ArrayBlockingQueue;

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    int-to-long v2, v2

    const-wide/16 v4, 0x139

    xor-long/2addr v2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDi/vd$j;

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x194

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final Mx(DLDi/vd;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p2, LDi/vd;->t:D

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Output silence (before track start) timestamp="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " startTime="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " diff="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-double/2addr p0, v0

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final N(LDi/vd;)Lkotlin/Unit;
    .locals 2

    invoke-direct {p0}, LDi/vd;->eF()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0}, LDi/vd;->p5()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    :goto_1
    iget-boolean v0, p0, LDi/vd;->az:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LDi/vd;->N:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LDi/vd;->N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LDi/vd;->nHg:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v0, p0, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LDi/vd;->az:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LDi/vd;->s7N()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LDi/vd;->N:Z

    goto :goto_0
.end method

.method private static final Nxk()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (error)"

    return-object v0
.end method

.method public static synthetic O(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/vd;->z(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final P5(D)LDi/vd$j;
    .locals 5

    iget-object v0, p0, LDi/vd;->Z:LDi/vd$j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long v1, v1

    const-wide/16 v3, -0x1a9

    xor-long/2addr v1, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDi/vd$j;

    if-nez v0, :cond_1

    iget-object v1, p0, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LDi/vd$j;->xMQ(I)V

    invoke-virtual {v0, p1, p2}, LDi/vd$j;->KN(D)V

    iget-wide p1, p0, LDi/vd;->g:J

    invoke-virtual {v0, p1, p2}, LDi/vd$j;->Uo(J)V

    :cond_2
    return-object v0
.end method

.method public static synthetic S(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/vd;->ofS(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(DLkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, LDi/vd;->eTf(DLkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final U()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecInputNode AUDIO EOS : INPUT"

    return-object v0
.end method

.method public static synthetic Uo(LDi/vd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LDi/vd;->FX(LDi/vd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ViF()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WPU()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->GR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic XQ(LDi/vd;JD)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LDi/vd;->pJg(LDi/vd;JD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Xw()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Y()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (not started)"

    return-object v0
.end method

.method public static synthetic Z(LHr/qz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LDi/vd;->bzg(LHr/qz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final a()Ljava/lang/String;
    .locals 1

    const-string v0, "Start latch timeout"

    return-object v0
.end method

.method public static synthetic aYN(LDi/vd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LDi/vd;->fcU(LDi/vd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/vd;->xg(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(LHr/qz;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inferred format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final dR0(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Output silence (diff="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LDi/vd;->Xw()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final eF()Z
    .locals 12

    const-string v0, "audioTrackInfo"

    new-instance v1, LDi/g9s;

    invoke-direct {v1, p0}, LDi/g9s;-><init>(LDi/vd;)V

    invoke-static {p0, v1}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LDi/vd;->n:LHr/Dsr;

    invoke-interface {v1}, LHr/Dsr;->nHg()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LHr/Dsr$n$j;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LHr/Dsr$n$j;

    invoke-virtual {v4}, LHr/Dsr$n$j;->nr()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, LHr/Dsr$n$j;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    return v1

    :cond_4
    iput-object v2, p0, LDi/vd;->X:LHr/Dsr$n$j;

    new-instance v2, LDi/afx;

    invoke-direct {v2, p0}, LDi/afx;-><init>(LDi/vd;)V

    invoke-static {p0, v2}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v2, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v2}, LHr/Dsr$n$j;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v4

    iget-object v5, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v5, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_6
    invoke-virtual {v5}, LHr/Dsr$n$j;->J2()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v4, v5}, LHr/CN3;->nr(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v8, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_8
    invoke-virtual {v8}, LHr/Dsr$n$j;->nr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v3

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "next(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v5, :cond_a

    :cond_b
    if-nez v5, :cond_c

    iput-object v2, p0, LDi/vd;->T:Ljava/lang/Throwable;

    return v1

    :cond_c
    move-object v2, v5

    :goto_3
    iput-object v2, p0, LDi/vd;->r:Landroid/media/MediaCodec;

    iget-object v2, p0, LDi/vd;->n:LHr/Dsr;

    iget-object v4, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v4, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_d
    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v5, v5, -0x2059

    invoke-interface {v2, v4, v5}, LHr/Dsr;->Ik(LHr/Dsr$n;I)LHr/Dsr$j;

    move-result-object v2

    iput-object v2, p0, LDi/vd;->o:LHr/Dsr$j;

    iget-object v2, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v2, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_e
    invoke-virtual {v2}, LHr/Dsr$n$j;->J2()Landroid/media/MediaFormat;

    move-result-object v2

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LHr/aC;->Ik(Landroid/media/MediaFormat;Ljava/lang/Integer;)V

    iget-object v2, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v2, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_f
    invoke-virtual {v2}, LHr/Dsr$n$j;->nr()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v4, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_10
    invoke-virtual {v4}, LHr/Dsr$n$j;->t()I

    move-result v4

    iget-object v5, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v5, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_11
    invoke-virtual {v5}, LHr/Dsr$n$j;->KN()I

    move-result v5

    iget-object v6, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v6, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_12
    invoke-virtual {v6}, LHr/Dsr$n$j;->rl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v7, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_13
    invoke-virtual {v7}, LHr/Dsr$n$j;->J2()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {v7}, LHr/aC;->rl(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v8, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_14
    invoke-virtual {v8}, LHr/Dsr$n$j;->J2()Landroid/media/MediaFormat;

    move-result-object v8

    invoke-static {v8}, LHr/aC;->n(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v9, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_15
    invoke-virtual {v9}, LHr/Dsr$n$j;->O()Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "mediaCodecInputNode:Start: dec=\'"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' channels="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sampleRate="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mime="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " bitRate="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " aac_profile="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " max="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LXoT/C;->nr(Ljava/lang/String;)V

    :try_start_2
    iget-object v2, p0, LDi/vd;->r:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "audioCodec"

    if-nez v2, :cond_16

    :try_start_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_16
    iget-object v5, p0, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v5, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_17
    invoke-virtual {v5}, LHr/Dsr$n$j;->J2()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean v0, p0, LDi/vd;->KN:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_5

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Simulate Error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    move-object v3, v0

    :goto_5
    iput-object v3, p0, LDi/vd;->T:Ljava/lang/Throwable;

    iget-object v0, p0, LDi/vd;->T:Ljava/lang/Throwable;

    if-eqz v0, :cond_1a

    return v1

    :cond_1a
    const-string v0, "mediaCodecInputNode:Started"

    invoke-static {v0}, LXoT/C;->nr(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, p0, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, LDi/vd$j;

    iget-object v2, p0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v2}, LDi/CN3;->O()I

    move-result v2

    iget-object v3, p0, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v3}, LDi/CN3;->t()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-direct {v1, v2}, LDi/vd$j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    new-instance v0, LDi/Z;

    invoke-direct {v0}, LDi/Z;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method private static final eTf(DLkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;
    .locals 6

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, LDi/vd$j;

    invoke-virtual {p2}, LDi/vd$j;->nr()D

    move-result-wide v0

    invoke-virtual {p3}, LDi/CN3;->O()I

    move-result p2

    int-to-double v2, p2

    invoke-virtual {p3}, LDi/CN3;->nr()D

    move-result-wide p2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Discard decoded buffer (diff="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ") buffer_end="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "<mts("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fD(LDi/vd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LDi/vd;->wTp(LDi/vd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final fcU(LDi/vd;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LDi/vd;->az:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/vd;->G7(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gh(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LDi/vd;->C(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic iF()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ijL(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EXECUTE SEEK (B) : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final jB(Lkotlin/jvm/internal/Ref$BooleanRef;LDi/vd;I)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object p1, p1, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    const-string p1, "audioCodec"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LDi/Lu;->n(Landroid/media/MediaCodec;IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final k()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (no available buffer)"

    return-object v0
.end method

.method private static final m(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LDi/vd$j;

    invoke-virtual {p0}, LDi/vd$j;->nr()D

    move-result-wide v0

    invoke-virtual {p1}, LDi/CN3;->O()I

    move-result p0

    int-to-double v2, p0

    invoke-virtual {p1}, LDi/CN3;->nr()D

    move-result-wide p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Discard decoded buffer after seek: buffer_end="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "<mts("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(LHr/Dsr$n;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LDi/vd;->M(LHr/Dsr$n;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final nHg(D)D
    .locals 4

    iget-wide v0, p0, LDi/vd;->J2:D

    iget-wide v2, p0, LDi/vd;->O:D

    sub-double/2addr v0, v2

    iget-boolean v2, p0, LDi/vd;->Uo:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, LDi/vd;->nr:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, LDi/vd;->t:D

    sub-double/2addr p1, v2

    rem-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LDi/vd;->nr:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, LDi/vd;->t:D

    sub-double/2addr p1, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    :goto_0
    iget-wide v0, p0, LDi/vd;->O:D

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic nY(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/vd;->dR0(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LDi/vd;->m(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->Nxk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ofS(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EXECUTE SEEK (A) : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final p5()V
    .locals 3

    iget-object v0, p0, LDi/vd;->r:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "audioCodec"

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v0, p0, LDi/vd;->n:LHr/Dsr;

    invoke-interface {v0}, LCp/j;->release()V

    sget-object v0, LtF/j;->n:LtF/j;

    invoke-virtual {v0}, LtF/j;->nr()LtF/w6;

    invoke-static {p0, v1}, LtF/n;->n(Ljava/lang/Object;LtF/w6;)V

    iget-object v0, p0, LDi/vd;->wTp:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static final pJg(LDi/vd;JD)Lkotlin/Unit;
    .locals 2

    new-instance v0, LDi/z;

    invoke-direct {v0, p3, p4}, LDi/z;-><init>(D)V

    invoke-static {p0, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-wide p1, p0, LDi/vd;->g:J

    iget-object p1, p0, LDi/vd;->n:LHr/Dsr;

    iget-wide v0, p0, LDi/vd;->mUb:D

    sub-double/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p2, v0

    double-to-long p2, p2

    invoke-interface {p1, p2, p3}, LHr/Dsr;->te(J)J

    iget-object p1, p0, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    const-string p1, "audioCodec"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LDi/vd;->ty:Z

    iput-boolean p1, p0, LDi/vd;->HI:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LDi/vd;->te:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final piY(LDi/vd;JD)Lkotlin/Unit;
    .locals 2

    new-instance v0, LDi/QJ;

    invoke-direct {v0, p3, p4}, LDi/QJ;-><init>(D)V

    invoke-static {p0, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-wide p1, p0, LDi/vd;->g:J

    iget-object p1, p0, LDi/vd;->n:LHr/Dsr;

    iget-wide v0, p0, LDi/vd;->mUb:D

    sub-double/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p2, v0

    double-to-long p2, p2

    invoke-interface {p1, p2, p3}, LHr/Dsr;->te(J)J

    iget-object p1, p0, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    const-string p1, "audioCodec"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LDi/vd;->ty:Z

    iput-boolean p1, p0, LDi/vd;->HI:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LDi/vd;->te:Z

    iget-object p0, p0, LDi/vd;->E2:LMgn/s4;

    invoke-virtual {p0}, LMgn/s4;->HI()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic qie(IJILDi/vd$n;D)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, LDi/vd;->rV9(IJILDi/vd$n;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final rV9(IJILDi/vd$n;D)Ljava/lang/String;
    .locals 3

    invoke-virtual {p4}, LDi/vd$n;->rl()I

    move-result v0

    invoke-virtual {p4}, LDi/vd$n;->nr()I

    move-result p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inferring from buffer: deferredBytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytesPerSample="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p0, LWJ/phkN/HFAkacKHsU;->BNVjqzBmSa:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredSampleRate="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " rawBytesPerSample="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final s7N()V
    .locals 25

    move-object/from16 v9, p0

    iget-boolean v0, v9, LDi/vd;->HI:Z

    if-eqz v0, :cond_0

    iget-wide v0, v9, LDi/vd;->WPU:D

    iget-object v2, v9, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v2}, LDi/CN3;->O()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, v9, LDi/vd;->rl:LDi/CN3;

    invoke-virtual {v4}, LDi/CN3;->nr()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iput-wide v0, v9, LDi/vd;->WPU:D

    iget-object v0, v9, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDi/vd$j;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LDi/vd$j;->n()[F

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    iget-wide v1, v9, LDi/vd;->WPU:D

    invoke-virtual {v0, v1, v2}, LDi/vd$j;->KN(D)V

    iget-wide v1, v9, LDi/vd;->g:J

    invoke-virtual {v0, v1, v2}, LDi/vd$j;->Uo(J)V

    iget-object v1, v9, LDi/vd;->ck:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, v9, LDi/vd;->ty:Z

    const-wide v1, 0x412e848000000000L    # 1000000.0

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    const-string v10, "audioCodec"

    if-nez v0, :cond_9

    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_9

    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v9, LDi/vd;->o:LHr/Dsr$j;

    if-nez v5, :cond_3

    const-string v5, "reader"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    invoke-interface {v5, v0}, LHr/Dsr$j;->read(Ljava/nio/ByteBuffer;)LHr/o;

    move-result-object v5

    instance-of v6, v5, LHr/C;

    if-eqz v6, :cond_5

    check-cast v5, LHr/C;

    invoke-virtual {v5}, LHr/C;->n()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v14, v1

    iput-wide v14, v9, LDi/vd;->aYN:D

    iget-object v6, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v6, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    move-object v12, v6

    :goto_0
    const/4 v14, 0x0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v15

    invoke-virtual {v5}, LHr/C;->n()J

    move-result-wide v16

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :cond_5
    instance-of v0, v5, LHr/fuX;

    if-eqz v0, :cond_8

    new-instance v0, LDi/c;

    invoke-direct {v0}, LDi/c;-><init>()V

    invoke-static {v9, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-wide v5, v9, LDi/vd;->ViF:D

    const-wide/16 v14, 0x0

    cmpg-double v0, v5, v14

    if-gez v0, :cond_6

    iget-wide v5, v9, LDi/vd;->aYN:D

    iput-wide v5, v9, LDi/vd;->ViF:D

    new-instance v0, LDi/s4;

    invoke-direct {v0, v9}, LDi/s4;-><init>(LDi/vd;)V

    invoke-static {v9, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    move-object v12, v0

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x4

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v7, v9, LDi/vd;->ty:Z

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    iget-object v5, v9, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v5, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v12

    if-ltz v12, :cond_c

    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0, v12}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v13, v0

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_25

    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0, v12}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v3, "getOutputFormat(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LHr/aC;->t(Landroid/media/MediaFormat;)I

    move-result v14

    invoke-static {v0}, LHr/aC;->mUb(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LHr/aC;->ty(Landroid/media/MediaFormat;)I

    move-result v15

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_f

    sget-object v0, LHr/qz;->t:LHr/qz;

    goto :goto_6

    :cond_f
    :goto_4
    const/4 v4, 0x3

    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_11

    sget-object v0, LHr/qz;->J2:LHr/qz;

    goto :goto_6

    :cond_11
    :goto_5
    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_14

    sget-object v0, LHr/qz;->O:LHr/qz;

    :goto_6
    move-object v3, v0

    :cond_13
    move v11, v8

    goto/16 :goto_c

    :cond_14
    :goto_7
    if-nez v3, :cond_24

    iget-object v3, v9, LDi/vd;->s7N:LHr/qz;

    if-nez v3, :cond_13

    iget-object v3, v9, LDi/vd;->S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v5, v9, LDi/vd;->gh:I

    if-ge v3, v5, :cond_18

    invoke-virtual {v13}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    new-instance v1, LDi/vd$n;

    iget-object v2, v9, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, v2, v13, v14, v15}, LDi/vd$n;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_8

    :cond_16
    move-object v11, v0

    :goto_8
    invoke-static {v11, v12, v8}, LDi/Lu;->n(Landroid/media/MediaCodec;IZ)V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result v0

    if-ltz v0, :cond_17

    const-string v0, "nBEfTIM5"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_17
    return-void

    :cond_18
    iget-object v3, v9, LDi/vd;->S:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LDi/vd$n;

    invoke-virtual {v6}, LDi/vd$n;->t()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v5, v9, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6}, LDi/vd$n;->t()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    iget-wide v7, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v4, v7

    int-to-double v7, v3

    invoke-virtual {v6}, LDi/vd$n;->rl()I

    move-result v17

    invoke-virtual {v6}, LDi/vd$n;->nr()I

    move-result v18

    mul-int v11, v17, v18

    int-to-long v0, v11

    mul-long/2addr v0, v4

    long-to-double v0, v0

    const-wide v17, 0x412e848000000000L    # 1000000.0

    div-double v0, v0, v17

    div-double/2addr v7, v0

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v11

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v0, v0

    rem-double v0, v7, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v17

    if-lez v0, :cond_1a

    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1a

    new-instance v2, LDi/UGc;

    move-object v0, v2

    move-object/from16 v1, p0

    move/from16 v24, v12

    move-object v12, v2

    move v2, v3

    move-wide v3, v4

    move v5, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v8}, LDi/UGc;-><init>(LDi/vd;IJILDi/vd$n;D)V

    invoke-static {v9, v12}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    new-instance v1, LDi/vd$n;

    iget-object v2, v9, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, v2, v13, v14, v15}, LDi/vd$n;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move/from16 v12, v24

    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    move/from16 v12, v24

    :goto_9
    invoke-static {v0, v12, v11}, LDi/Lu;->n(Landroid/media/MediaCodec;IZ)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    new-instance v0, LDi/Q;

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-wide/from16 v18, v4

    move/from16 v20, v11

    move-object/from16 v21, v6

    move-wide/from16 v22, v7

    invoke-direct/range {v16 .. v23}, LDi/Q;-><init>(IJILDi/vd$n;D)V

    invoke-static {v9, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    if-eq v11, v0, :cond_20

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1e

    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v9, LDi/vd;->qie:I

    if-le v0, v1, :cond_1d

    iget-object v0, v9, LDi/vd;->X:LHr/Dsr$n$j;

    const-string v1, "audioTrackInfo"

    if-nez v0, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    invoke-virtual {v0}, LHr/Dsr$n$j;->Uo()I

    move-result v0

    iget-object v2, v9, LDi/vd;->X:LHr/Dsr$n$j;

    if-nez v2, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1c
    invoke-virtual {v2}, LHr/Dsr$n$j;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LDi/vd$n;->rl()I

    move-result v2

    invoke-virtual {v6}, LDi/vd$n;->nr()I

    move-result v6

    iget-object v10, v9, LDi/vd;->S:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "encoding="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " decoder="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deferredBytes="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferredTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytesPerSample="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferredChannelCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferredSampleRate="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rawBytesPerSample="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " (tried "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bufferes)"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    new-instance v1, LDi/vd$n;

    iget-object v2, v9, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, v2, v13, v14, v15}, LDi/vd$n;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    sget-object v0, LHr/qz;->r:LHr/qz;

    goto :goto_a

    :cond_1f
    sget-object v0, LHr/qz;->t:LHr/qz;

    goto :goto_a

    :cond_20
    sget-object v0, LHr/qz;->J2:LHr/qz;

    :goto_a
    move-object v7, v0

    new-instance v0, LDi/r;

    invoke-direct {v0, v7}, LDi/r;-><init>(LHr/qz;)V

    invoke-static {v9, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDi/vd$n;

    invoke-virtual {v0}, LDi/vd$n;->n()Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "<get-buffer>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LDi/vd$n;->rl()I

    move-result v3

    invoke-virtual {v0}, LDi/vd$n;->nr()I

    move-result v4

    invoke-virtual {v0}, LDi/vd$n;->t()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    new-instance v6, LDi/SPz;

    invoke-direct {v6}, LDi/SPz;-><init>()V

    move-object/from16 v0, p0

    move v11, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, LDi/vd;->J(Ljava/nio/ByteBuffer;ILHr/qz;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V

    move v1, v11

    goto :goto_b

    :cond_21
    move v11, v1

    iget-object v0, v9, LDi/vd;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v7, v9, LDi/vd;->s7N:LHr/qz;

    move-object v3, v7

    :goto_c
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v9, LDi/vd;->XQ:Landroid/media/MediaCodec$BufferInfo;

    new-instance v6, LDi/ci;

    invoke-direct {v6, v7, v9, v12}, LDi/ci;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LDi/vd;I)V

    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v14

    move v4, v15

    invoke-direct/range {v0 .. v6}, LDi/vd;->J(Ljava/nio/ByteBuffer;ILHr/qz;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_23

    iget-object v0, v9, LDi/vd;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_22

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_22
    invoke-static {v0, v12, v11}, LDi/Lu;->n(Landroid/media/MediaCodec;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_23
    return-void

    :cond_24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_25
    return-void
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/vd;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic te(DLDi/vd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LDi/vd;->Mx(DLDi/vd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(LDi/vd;JD)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LDi/vd;->piY(LDi/vd;JD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v(LDi/vd;IJILDi/vd$n;D)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LDi/vd;->S:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p5}, LDi/vd$n;->rl()I

    move-result v0

    invoke-virtual {p5}, LDi/vd$n;->nr()I

    move-result p5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deferring #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " - Would have inferred: deferredBytes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytesPerSample="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredChannelCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredSampleRate="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " rawBytesPerSample="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final wTp(LDi/vd;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LDi/vd;->ViF:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "MediaCodecInputNode AUDIO EOS : Found actual EOS at "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(LDi/vd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LDi/vd;->N(LDi/vd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xg(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request seek; ahead (diff="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final z(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request seek; behind (diff="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n([FDLDi/CN3;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move-object/from16 v15, p4

    const-string v0, "dst"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graph"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    iget-wide v0, v6, LDi/vd;->t:D

    cmpg-double v2, v8, v0

    if-gez v2, :cond_0

    invoke-direct {v6, v0, v1}, LDi/vd;->nHg(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-direct {v6, v8, v9}, LDi/vd;->nHg(D)D

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    iget-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p0}, LDi/vd;->M7()LDi/vd$j;

    move-result-object v0

    :cond_1
    iget-boolean v1, v6, LDi/vd;->N:Z

    if-nez v1, :cond_2

    iget-object v1, v6, LDi/vd;->nHg:Ljava/util/concurrent/CountDownLatch;

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    int-to-long v2, v2

    const-wide/16 v4, -0x89

    xor-long/2addr v2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LDi/l3D;

    invoke-direct {v1}, LDi/l3D;-><init>()V

    invoke-static {v6, v1}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-wide v1, v6, LDi/vd;->nr:D

    cmpl-double v1, v8, v1

    if-lez v1, :cond_4

    new-instance v1, LDi/M;

    invoke-direct {v1}, LDi/M;-><init>()V

    invoke-static {v6, v1}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "cCV0UMeUBOgi6DHKizu"

    invoke-static {v0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v1, v6, LDi/vd;->ViF:D

    const-wide/16 v3, 0x0

    cmpg-double v3, v3, v1

    if-gtz v3, :cond_5

    cmpg-double v1, v1, v8

    if-gtz v1, :cond_5

    new-instance v1, LDi/rv6;

    invoke-direct {v1}, LDi/rv6;-><init>()V

    invoke-static {v6, v1}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, v6, LDi/vd;->T:Ljava/lang/Throwable;

    if-eqz v1, :cond_6

    new-instance v1, LDi/Dsr;

    invoke-direct {v1}, LDi/Dsr;-><init>()V

    invoke-static {v6, v1}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_6
    iget-boolean v1, v6, LDi/vd;->N:Z

    if-nez v1, :cond_7

    new-instance v1, LDi/aC;

    invoke-direct {v1}, LDi/aC;-><init>()V

    invoke-static {v6, v1}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_7
    const/4 v11, 0x0

    if-nez v0, :cond_8

    new-instance v0, LDi/C;

    invoke-direct {v0}, LDi/C;-><init>()V

    invoke-static {v6, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_8
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LDi/vd$j;->nr()D

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v4

    int-to-double v4, v4

    sget v10, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v10, v10, 0x2a6

    sub-double v0, v13, v0

    move-object/from16 v19, v12

    int-to-double v11, v10

    mul-double/2addr v2, v4

    mul-double/2addr v2, v11

    neg-double v2, v2

    cmpg-double v2, v0, v2

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    if-gez v2, :cond_e

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    cmpl-double v2, v0, v11

    if-lez v2, :cond_9

    new-instance v2, LDi/o;

    invoke-direct {v2, v0, v1}, LDi/o;-><init>(D)V

    invoke-static {v6, v2}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    iput-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_9
    move-object/from16 v11, v19

    new-instance v2, LDi/qz;

    invoke-direct {v2, v0, v1}, LDi/qz;-><init>(D)V

    invoke-static {v6, v2}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->t()J

    move-result-wide v0

    add-long v19, v0, v3

    iget-object v12, v6, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v4, LDi/Pl;

    move-object v0, v4

    move-object/from16 v1, p0

    move-wide/from16 v2, v19

    move v7, v5

    move/from16 v21, v10

    move-object v10, v4

    move-wide v4, v13

    invoke-direct/range {v0 .. v5}, LDi/Pl;-><init>(LDi/vd;JD)V

    invoke-virtual {v12, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->n()[F

    move-result-object v0

    iget-object v1, v6, LDi/vd;->e:[F

    array-length v2, v1

    invoke-static {v0, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->t()J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-gez v0, :cond_b

    iget-object v0, v6, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, LDi/vd;->M7()LDi/vd$j;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_b
    :goto_2
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->nr()D

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    cmpg-double v0, v0, v13

    if-gez v0, :cond_d

    new-instance v0, LDi/Xo;

    invoke-direct {v0, v11, v15, v13, v14}, LDi/Xo;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)V

    invoke-static {v6, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, LDi/vd;->M7()LDi/vd$j;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_d
    :goto_3
    move v3, v7

    move-object v8, v11

    move-object v14, v15

    move/from16 v7, v21

    goto/16 :goto_8

    :cond_e
    move v7, v5

    move/from16 v21, v10

    move-object/from16 v2, v19

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v5

    int-to-double v7, v5

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v19

    mul-double v7, v7, v19

    mul-double/2addr v7, v11

    cmpl-double v5, v0, v7

    if-lez v5, :cond_15

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v0, v7

    if-gez v5, :cond_11

    :goto_4
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, LDi/vd$j;

    invoke-virtual {v3}, LDi/vd$j;->nr()D

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v5

    int-to-double v7, v5

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v10

    mul-double/2addr v7, v10

    add-double/2addr v3, v7

    cmpg-double v3, v3, v13

    if-gez v3, :cond_10

    new-instance v3, LDi/Ew;

    move/from16 v7, v21

    move-object v10, v3

    move-object v8, v2

    const/4 v5, 0x0

    move-wide v11, v0

    move-wide/from16 v19, v13

    move-object v13, v8

    move-object/from16 v14, p4

    move-object v2, v15

    move-wide/from16 v15, v19

    invoke-direct/range {v10 .. v16}, LDi/Ew;-><init>(DLkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)V

    invoke-static {v6, v3}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v6, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, LDi/vd;->M7()LDi/vd$j;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v14, v2

    move-object v15, v5

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_f
    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v2

    move/from16 v21, v7

    move-object v2, v8

    move-wide/from16 v13, v19

    goto :goto_4

    :cond_10
    move-object v8, v2

    move/from16 v7, v21

    move-object v14, v15

    goto/16 :goto_7

    :cond_11
    move-object v8, v2

    move-wide/from16 v19, v13

    move-object v2, v15

    move/from16 v7, v21

    const/4 v5, 0x0

    new-instance v10, LDi/u;

    invoke-direct {v10, v0, v1}, LDi/u;-><init>(D)V

    invoke-static {v6, v10}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->t()J

    move-result-wide v0

    add-long v10, v0, v3

    iget-object v12, v6, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v13, LDi/qf;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v14, v2

    move-wide v2, v10

    move-object v15, v5

    move-wide/from16 v4, v19

    invoke-direct/range {v0 .. v5}, LDi/qf;-><init>(LDi/vd;JD)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->n()[F

    move-result-object v0

    iget-object v1, v6, LDi/vd;->e:[F

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->t()J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-gez v0, :cond_13

    iget-object v0, v6, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, LDi/vd;->M7()LDi/vd$j;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_13
    :goto_6
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->nr()D

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v2

    int-to-double v4, v2

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v9

    mul-double/2addr v4, v9

    add-double/2addr v0, v4

    move-wide/from16 v4, v19

    cmpg-double v0, v0, v4

    if-gez v0, :cond_16

    new-instance v0, LDi/Ln;

    invoke-direct {v0, v8, v14, v4, v5}, LDi/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)V

    invoke-static {v6, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, LDi/vd;->M7()LDi/vd$j;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide/from16 v19, v4

    goto :goto_6

    :cond_15
    move-object v8, v2

    move-object v14, v15

    move/from16 v7, v21

    :goto_7
    const/4 v3, 0x0

    :goto_8
    const/4 v15, 0x0

    :cond_16
    :goto_9
    iget-wide v0, v6, LDi/vd;->t:D

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v2

    int-to-double v4, v2

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v9

    mul-double/2addr v4, v9

    sub-double/2addr v0, v4

    move-wide/from16 v4, p2

    cmpg-double v0, v4, v0

    if-gez v0, :cond_17

    new-instance v0, LDi/lej;

    invoke-direct {v0, v4, v5, v6}, LDi/lej;-><init>(DLDi/vd;)V

    invoke-static {v6, v0}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    iput-object v0, v6, LDi/vd;->nY:LDi/vd$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_17
    iput-object v15, v6, LDi/vd;->nY:LDi/vd$j;

    sget-object v0, LtF/j;->n:LtF/j;

    invoke-virtual {v0}, LtF/j;->t()LtF/w6;

    invoke-virtual {v0}, LtF/j;->O()Z

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LDi/vd$j;

    invoke-virtual {v0}, LDi/vd$j;->n()[F

    move-result-object v0

    move-object/from16 v1, p1

    move v2, v3

    array-length v3, v1

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v6, LDi/vd;->Ik:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->O()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p4 .. p4}, LDi/CN3;->nr()D

    move-result-wide v4

    mul-double/2addr v2, v4

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v2, v4

    double-to-long v2, v2

    int-to-long v4, v7

    div-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_18

    new-instance v2, LDi/iwV;

    invoke-direct {v2, v0, v1}, LDi/iwV;-><init>(J)V

    invoke-static {v6, v2}, LXoT/C;->qie(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    return-void
.end method

.method public rl()V
    .locals 2

    sget-object v0, LtF/j;->n:LtF/j;

    invoke-virtual {v0}, LtF/j;->t()LtF/w6;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LtF/n;->n(Ljava/lang/Object;LtF/w6;)V

    iget-object v0, p0, LDi/vd;->xMQ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LDi/eO;

    invoke-direct {v1, p0}, LDi/eO;-><init>(LDi/vd;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, p0, LDi/vd;->wTp:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-super {p0}, LDi/CN3$CN3;->rl()V

    return-void
.end method
