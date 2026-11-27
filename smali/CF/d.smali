.class public final LCF/d;
.super LCF/cY$cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCF/d$xfY;,
        LCF/d$A;
    }
.end annotation


# instance fields
.field private Bb:J

.field private final E:Ljava/util/concurrent/ArrayBlockingQueue;

.field private F:Ljava/util/concurrent/CountDownLatch;

.field private final F0:Landroid/media/MediaCodec$BufferInfo;

.field private FT:LdjZ/K$xfY;

.field private final H:Z

.field private volatile Hm:Z

.field private IB:Landroid/media/MediaCodec;

.field private final Jd:[F

.field private K:J

.field private LV:D

.field private Q:D

.field private R:LdjZ/K$A$xfY;

.field private final R6:D

.field private final T:I

.field private final X:Z

.field private volatile X9x:Ljava/lang/Throwable;

.field private Z5u:LxIB/q;

.field private ah:LCF/d$xfY;

.field private volatile ak:D

.field private final cD:D

.field private cLW:Z

.field private cv:LdjZ/D;

.field private final db:I

.field private f:LCF/d$xfY;

.field private final hUw:LdjZ/K;

.field private final j:LCF/cY;

.field private final jE:Ljava/util/List;

.field private final l:Ljava/util/concurrent/ArrayBlockingQueue;

.field private nvG:J

.field private final ojl:Ljava/util/concurrent/LinkedBlockingQueue;

.field private pM1:Z

.field private final q:D

.field private final uKP:D

.field private w:Z

.field private final x:D

.field private x1:Z

.field private final z:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LdjZ/K;LCF/cY;DDDDZLjava/lang/String;)V
    .locals 1

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graph"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugTag"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCF/cY$cY;-><init>()V

    iput-object p1, p0, LCF/d;->hUw:LdjZ/K;

    iput-object p2, p0, LCF/d;->j:LCF/cY;

    iput-wide p3, p0, LCF/d;->cD:D

    iput-wide p5, p0, LCF/d;->x:D

    iput-wide p7, p0, LCF/d;->R6:D

    iput-wide p9, p0, LCF/d;->q:D

    iput-boolean p11, p0, LCF/d;->H:Z

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide p3, 0x3fc3333333333333L    # 0.15

    iput-wide p3, p0, LCF/d;->uKP:D

    const/4 p1, 0x3

    iput p1, p0, LCF/d;->T:I

    const/16 p3, 0x14

    iput p3, p0, LCF/d;->db:I

    const/4 p3, 0x1

    iput-boolean p3, p0, LCF/d;->w:Z

    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, LCF/d;->l:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LCF/d;->jE:Ljava/util/List;

    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    iput-wide p4, p0, LCF/d;->ak:D

    iput-boolean p3, p0, LCF/d;->x1:Z

    new-instance p1, LxIB/q;

    invoke-virtual {p2}, LCF/cY;->cD()I

    move-result p4

    sget-object p5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/persist/xfY;->getAudioResamplerType()LxIB/xfY;

    move-result-object p5

    invoke-direct {p1, p4, p5}, LxIB/q;-><init>(ILxIB/xfY;)V

    iput-object p1, p0, LCF/d;->Z5u:LxIB/q;

    invoke-virtual {p2}, LCF/cY;->R6()I

    move-result p1

    invoke-virtual {p2}, LCF/cY;->cD()I

    move-result p2

    mul-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, LCF/d;->Jd:[F

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LCF/d;->z:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MediaCodecInputNode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    new-instance p9, LCF/c;

    invoke-direct {p9, p0}, LCF/c;-><init>(LCF/d;)V

    const/16 p10, 0x17

    const/4 p11, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p8, 0x0

    invoke-static/range {p4 .. p11}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LCF/d;->F:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(LdjZ/K;LCF/cY;DDDDZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v7, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v1, :cond_1

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-wide v11, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-wide v13, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v15, v1

    goto :goto_4

    :cond_4
    move/from16 v15, p11

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const-string v0, ""

    move-object/from16 v16, v0

    :goto_5
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_6

    :cond_5
    move-object/from16 v16, p12

    goto :goto_5

    :goto_6
    invoke-direct/range {v4 .. v16}, LCF/d;-><init>(LdjZ/K;LCF/cY;DDDDZLjava/lang/String;)V

    return-void
.end method

.method private final AI()Z
    .locals 12

    const-string v0, "audioTrackInfo"

    new-instance v1, LCF/s;

    invoke-direct {v1, p0}, LCF/s;-><init>(LCF/d;)V

    invoke-static {p0, v1}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LCF/d;->hUw:LdjZ/K;

    invoke-interface {v1}, LdjZ/K;->Hm()Ljava/util/List;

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

    instance-of v4, v3, LdjZ/K$A$xfY;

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

    check-cast v4, LdjZ/K$A$xfY;

    invoke-virtual {v4}, LdjZ/K$A$xfY;->x()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, LdjZ/K$A$xfY;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    return v1

    :cond_4
    iput-object v2, p0, LCF/d;->R:LdjZ/K$A$xfY;

    new-instance v2, LCF/Tn;

    invoke-direct {v2, p0}, LCF/Tn;-><init>(LCF/d;)V

    invoke-static {p0, v2}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v2, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2}, LdjZ/K$A$xfY;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_3
    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v4

    iget-object v5, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v5, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_6
    invoke-virtual {v5}, LdjZ/K$A$xfY;->q()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v4, v5}, LdjZ/cY;->x(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v8, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_8
    invoke-virtual {v8}, LdjZ/K$A$xfY;->x()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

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

    iput-object v2, p0, LCF/d;->X9x:Ljava/lang/Throwable;

    return v1

    :cond_c
    move-object v2, v5

    :goto_5
    iput-object v2, p0, LCF/d;->IB:Landroid/media/MediaCodec;

    iget-object v2, p0, LCF/d;->hUw:LdjZ/K;

    iget-object v4, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v4, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_d
    const/16 v5, 0x2000

    invoke-interface {v2, v4, v5}, LdjZ/K;->pM1(LdjZ/K$A;I)LdjZ/K$xfY;

    move-result-object v2

    iput-object v2, p0, LCF/d;->FT:LdjZ/K$xfY;

    iget-object v2, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v2, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_e
    invoke-virtual {v2}, LdjZ/K$A$xfY;->q()Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LdjZ/qfV;->E(Landroid/media/MediaFormat;Ljava/lang/Integer;)V

    iget-object v2, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v2, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_f
    invoke-virtual {v2}, LdjZ/K$A$xfY;->x()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v4, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_10
    invoke-virtual {v4}, LdjZ/K$A$xfY;->cD()I

    move-result v4

    iget-object v5, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v5, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_11
    invoke-virtual {v5}, LdjZ/K$A$xfY;->X()I

    move-result v5

    iget-object v6, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v6, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_12
    invoke-virtual {v6}, LdjZ/K$A$xfY;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v7, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_13
    invoke-virtual {v7}, LdjZ/K$A$xfY;->q()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {v7}, LdjZ/qfV;->j(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v8, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_14
    invoke-virtual {v8}, LdjZ/K$A$xfY;->q()Landroid/media/MediaFormat;

    move-result-object v8

    invoke-static {v8}, LdjZ/qfV;->hUw(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v9, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_15
    invoke-virtual {v9}, LdjZ/K$A$xfY;->R6()Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mediaCodecInputNode:Start: dec=\'"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v2}, Lfx/Enc;->x(Ljava/lang/String;)V

    :try_start_2
    iget-object v2, p0, LCF/d;->IB:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "audioCodec"

    if-nez v2, :cond_16

    :try_start_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_6
    move-object v3, v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_6

    :cond_16
    :goto_7
    iget-object v5, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v5, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_17
    invoke-virtual {v5}, LdjZ/K$A$xfY;->q()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean v0, p0, LCF/d;->X:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Simulate Error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    iput-object v3, p0, LCF/d;->X9x:Ljava/lang/Throwable;

    iget-object v0, p0, LCF/d;->X9x:Ljava/lang/Throwable;

    if-eqz v0, :cond_1a

    return v1

    :cond_1a
    const-string v0, "mediaCodecInputNode:Started"

    invoke-static {v0}, Lfx/Enc;->x(Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, p0, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, LCF/d$xfY;

    iget-object v2, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {v2}, LCF/cY;->R6()I

    move-result v2

    iget-object v3, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {v3}, LCF/cY;->cD()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-direct {v1, v2}, LCF/d$xfY;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    new-instance v0, LCF/Gc;

    invoke-direct {v0}, LCF/Gc;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method private static final AM()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Bb()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->jgN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final C(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EXECUTE SEEK (B) : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final D1()Ljava/lang/String;
    .locals 1

    const-string v0, "Start latch timeout"

    return-object v0
.end method

.method public static synthetic E(LCF/d;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LCF/d;->t(LCF/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final F(LCF/d;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LCF/d;->ak:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaCodecInputNode AUDIO EOS : Found actual EOS at "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(LCF/d;JD)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LCF/d;->b9Y(LCF/d;JD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->ToE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final GO(LdjZ/D;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Inferred format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(LCF/d;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LCF/d;->e0E(LCF/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(LCF/d;)Lkotlin/Unit;
    .locals 2

    invoke-direct {p0}, LCF/d;->AI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LCF/d;->Zq()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LCF/d;->w:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LCF/d;->Hm:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LCF/d;->Hm:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LCF/d;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v0, p0, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LCF/d;->w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LCF/d;->cv()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LCF/d;->Hm:Z

    invoke-direct {p0}, LCF/d;->Zq()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic IB()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->XA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final J()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (past EOS)"

    return-object v0
.end method

.method public static synthetic Jd()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LCF/d;->AM()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/d;->S(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LV()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final M(Lkotlin/jvm/internal/Ref$BooleanRef;LCF/d;I)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object p1, p1, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    const-string p1, "audioCodec"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LCF/eWj;->hUw(Landroid/media/MediaCodec;IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MgY(LCF/d;IJILCF/d$A;D)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p5}, LCF/d$A;->j()I

    move-result v0

    invoke-virtual {p5}, LCF/d$A;->x()I

    move-result p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deferring #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static synthetic Q(LCF/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LCF/d;->QR(LCF/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final QR(LCF/d;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LCF/d;->w:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R6(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/d;->iVU(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final S(J)Ljava/lang/String;
    .locals 4

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const/16 v0, 0x30

    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Stalled for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static synthetic T(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LCF/d;->tEh(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ToE()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (error)"

    return-object v0
.end method

.method public static synthetic X(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/d;->C(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X9x(DLkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, LCF/d;->h(DLkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final XA()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (past track end)"

    return-object v0
.end method

.method private static final Yd()Ljava/lang/String;
    .locals 1

    const-string v0, "onStart() - Success"

    return-object v0
.end method

.method private static final Z(DLCF/d;)Ljava/lang/String;
    .locals 5

    iget-wide v0, p2, LCF/d;->cD:D

    sub-double v2, p0, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Output silence (before track start) timestamp="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " startTime="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " diff="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z5u()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->Yd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final Zk(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EXECUTE SEEK (A) : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Zq()V
    .locals 3

    iget-object v0, p0, LCF/d;->IB:Landroid/media/MediaCodec;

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
    iget-object v0, p0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v0, p0, LCF/d;->hUw:LdjZ/K;

    invoke-interface {v0}, LWl/xfY;->release()V

    sget-object v0, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {v0}, LSIu/xfY;->x()LSIu/CU;

    invoke-static {p0, v1}, LSIu/A;->hUw(Ljava/lang/Object;LSIu/CU;)V

    iget-object v0, p0, LCF/d;->F:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic ah(LdjZ/D;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LCF/d;->GO(LdjZ/D;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ak()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->zm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final b9Y(LCF/d;JD)Lkotlin/Unit;
    .locals 2

    new-instance v0, LCF/m;

    invoke-direct {v0, p3, p4}, LCF/m;-><init>(D)V

    invoke-static {p0, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-wide p1, p0, LCF/d;->K:J

    iget-object p1, p0, LCF/d;->hUw:LdjZ/K;

    iget-wide v0, p0, LCF/d;->uKP:D

    sub-double/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p2, v0

    double-to-long p2, p2

    invoke-interface {p1, p2, p3}, LdjZ/K;->x1(J)J

    iget-object p1, p0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    const-string p1, "audioCodec"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LCF/d;->cLW:Z

    iput-boolean p1, p0, LCF/d;->pM1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LCF/d;->x1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->D1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic cLW(LCF/d;JD)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LCF/d;->i6(LCF/d;JD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final cv()V
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, LCF/d;->pM1:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, LCF/d;->LV:D

    iget-object v3, v0, LCF/d;->j:LCF/cY;

    invoke-virtual {v3}, LCF/cY;->R6()I

    move-result v3

    int-to-double v3, v3

    iget-object v5, v0, LCF/d;->j:LCF/cY;

    invoke-virtual {v5}, LCF/cY;->x()D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, LCF/d;->LV:D

    iget-object v1, v0, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCF/d$xfY;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LCF/d$xfY;->hUw()[F

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    iget-wide v2, v0, LCF/d;->LV:D

    invoke-virtual {v1, v2, v3}, LCF/d$xfY;->X(D)V

    iget-wide v2, v0, LCF/d;->K:J

    invoke-virtual {v1, v2, v3}, LCF/d$xfY;->H(J)V

    iget-object v2, v0, LCF/d;->l:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, v0, LCF/d;->cLW:Z

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const-string v9, "audioCodec"

    if-nez v1, :cond_9

    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_9

    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v6, v0, LCF/d;->FT:LdjZ/K$xfY;

    if-nez v6, :cond_3

    const-string v6, "reader"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v6, v1}, LdjZ/K$xfY;->read(Ljava/nio/ByteBuffer;)LdjZ/F;

    move-result-object v6

    instance-of v8, v6, LdjZ/Enc;

    if-eqz v8, :cond_5

    check-cast v6, LdjZ/Enc;

    invoke-virtual {v6}, LdjZ/Enc;->hUw()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v2

    iput-wide v13, v0, LCF/d;->Q:D

    iget-object v8, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v8, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object v11, v8

    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-virtual {v6}, LdjZ/Enc;->hUw()J

    move-result-wide v15

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :cond_5
    instance-of v1, v6, LdjZ/c;

    if-eqz v1, :cond_8

    new-instance v1, LCF/hz8;

    invoke-direct {v1}, LCF/hz8;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-wide v13, v0, LCF/d;->ak:D

    const-wide/16 v15, 0x0

    cmpg-double v1, v13, v15

    if-gez v1, :cond_6

    iget-wide v13, v0, LCF/d;->Q:D

    iput-wide v13, v0, LCF/d;->ak:D

    new-instance v1, LCF/q;

    invoke-direct {v1, v0}, LCF/q;-><init>(LCF/d;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    move-object v11, v1

    :goto_1
    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v7, v0, LCF/d;->cLW:Z

    goto :goto_2

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    :goto_2
    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    iget-object v6, v0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-ltz v11, :cond_c

    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_c
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_24

    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1, v11}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v4, "getOutputFormat(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LdjZ/qfV;->cD(Landroid/media/MediaFormat;)I

    move-result v13

    invoke-static {v1}, LdjZ/qfV;->uKP(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, LdjZ/qfV;->cLW(Landroid/media/MediaFormat;)I

    move-result v14

    const/4 v1, 0x2

    const/4 v15, 0x0

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_f

    sget-object v1, LdjZ/D;->cD:LdjZ/D;

    :goto_4
    move-object v3, v1

    goto/16 :goto_d

    :cond_f
    :goto_5
    const/4 v5, 0x3

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_11

    sget-object v1, LdjZ/D;->q:LdjZ/D;

    goto :goto_4

    :cond_11
    :goto_6
    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x4

    if-ne v6, v8, :cond_13

    sget-object v1, LdjZ/D;->x:LdjZ/D;

    goto :goto_4

    :cond_13
    :goto_7
    if-nez v4, :cond_23

    iget-object v4, v0, LCF/d;->cv:LdjZ/D;

    if-nez v4, :cond_20

    iget-object v4, v0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v6, v0, LCF/d;->T:I

    if-ge v4, v6, :cond_16

    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LCF/d;->jE:Ljava/util/List;

    new-instance v2, LCF/d$A;

    iget-object v3, v0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2, v3, v12, v13, v14}, LCF/d$A;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_8

    :cond_15
    move-object v10, v1

    :goto_8
    invoke-static {v10, v11, v15}, LCF/eWj;->hUw(Landroid/media/MediaCodec;IZ)V

    return-void

    :cond_16
    iget-object v4, v0, LCF/d;->jE:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, LCF/d$A;

    invoke-virtual/range {v21 .. v21}, LCF/d$A;->cD()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v6, v0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    move-wide/from16 v16, v2

    iget-wide v2, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual/range {v21 .. v21}, LCF/d$A;->cD()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    iget-wide v5, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v18, v2, v5

    int-to-double v2, v4

    invoke-virtual/range {v21 .. v21}, LCF/d$A;->j()I

    move-result v5

    invoke-virtual/range {v21 .. v21}, LCF/d$A;->x()I

    move-result v6

    mul-int/2addr v5, v6

    int-to-long v5, v5

    mul-long v5, v5, v18

    long-to-double v5, v5

    div-double v5, v5, v16

    div-double v22, v2, v5

    invoke-static/range {v22 .. v23}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v20

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v2, v2

    rem-double v2, v22, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v2, v5

    if-lez v2, :cond_18

    iget-object v2, v0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_18

    new-instance v0, LCF/Ki;

    move-object/from16 v1, p0

    move v2, v4

    move-wide/from16 v3, v18

    move/from16 v5, v20

    move-object/from16 v6, v21

    move-wide/from16 v7, v22

    invoke-direct/range {v0 .. v8}, LCF/Ki;-><init>(LCF/d;IJILCF/d$A;D)V

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LCF/d;->jE:Ljava/util/List;

    new-instance v2, LCF/d$A;

    iget-object v3, v0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2, v3, v12, v13, v14}, LCF/d$A;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_17
    move-object v10, v1

    :goto_9
    invoke-static {v10, v11, v15}, LCF/eWj;->hUw(Landroid/media/MediaCodec;IZ)V

    return-void

    :cond_18
    move/from16 v17, v4

    new-instance v16, LCF/Sq;

    invoke-direct/range {v16 .. v23}, LCF/Sq;-><init>(IJILCF/d$A;D)V

    move-object/from16 v10, v16

    move/from16 v2, v17

    move-wide/from16 v3, v18

    move/from16 v8, v20

    move-wide/from16 v5, v22

    invoke-static {v0, v10}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eq v8, v7, :cond_1e

    if-eq v8, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v8, v1, :cond_1c

    iget-object v1, v0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v7, v0, LCF/d;->db:I

    if-le v1, v7, :cond_1b

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    iget-object v7, v0, LCF/d;->R:LdjZ/K$A$xfY;

    const-string v9, "audioTrackInfo"

    if-nez v7, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_19
    invoke-virtual {v7}, LdjZ/K$A$xfY;->H()I

    move-result v7

    iget-object v10, v0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez v10, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_1a
    invoke-virtual {v10}, LdjZ/K$A$xfY;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, LCF/d$A;->j()I

    move-result v10

    invoke-virtual/range {v21 .. v21}, LCF/d$A;->x()I

    move-result v11

    iget-object v12, v0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "encoding="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " decoder="

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " deferredBytes="

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " deferredTime="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytesPerSample="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " deferredChannelCount="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " deferredSampleRate="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rawBytesPerSample="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " (tried "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bufferes)"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    iget-object v1, v0, LCF/d;->jE:Ljava/util/List;

    new-instance v2, LCF/d$A;

    iget-object v3, v0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2, v3, v12, v13, v14}, LCF/d$A;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    sget-object v1, LdjZ/D;->H:LdjZ/D;

    :goto_a
    move-object v3, v1

    goto :goto_b

    :cond_1d
    sget-object v1, LdjZ/D;->cD:LdjZ/D;

    goto :goto_a

    :cond_1e
    sget-object v1, LdjZ/D;->q:LdjZ/D;

    goto :goto_a

    :goto_b
    new-instance v1, LCF/Y;

    invoke-direct {v1, v3}, LCF/Y;-><init>(LdjZ/D;)V

    invoke-static {v0, v1}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCF/d$A;

    move-object v2, v1

    invoke-virtual {v2}, LCF/d$A;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v4, "<get-buffer>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-virtual {v4}, LCF/d$A;->j()I

    move-result v2

    move-object v5, v4

    invoke-virtual {v5}, LCF/d$A;->x()I

    move-result v4

    invoke-virtual {v5}, LCF/d$A;->cD()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    new-instance v6, LCF/soy;

    invoke-direct {v6}, LCF/soy;-><init>()V

    invoke-direct/range {v0 .. v6}, LCF/d;->oiZ(Ljava/nio/ByteBuffer;ILdjZ/D;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_1f
    iget-object v1, v0, LCF/d;->jE:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v3, v0, LCF/d;->cv:LdjZ/D;

    goto :goto_d

    :cond_20
    move-object v3, v4

    :goto_d
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v0, LCF/d;->F0:Landroid/media/MediaCodec$BufferInfo;

    new-instance v6, LCF/uZ5;

    invoke-direct {v6, v8, v0, v11}, LCF/uZ5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LCF/d;I)V

    move-object v1, v12

    move v2, v13

    move v4, v14

    invoke-direct/range {v0 .. v6}, LCF/d;->oiZ(Ljava/nio/ByteBuffer;ILdjZ/D;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_22

    iget-object v1, v0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez v1, :cond_21

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_e

    :cond_21
    move-object v10, v1

    :goto_e
    invoke-static {v10, v11, v15}, LCF/eWj;->hUw(Landroid/media/MediaCodec;IZ)V

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_22
    return-void

    :cond_23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_24
    return-void
.end method

.method private static final d(IJILCF/d$A;D)Ljava/lang/String;
    .locals 3

    invoke-virtual {p4}, LCF/d$A;->j()I

    move-result v0

    invoke-virtual {p4}, LCF/d$A;->x()I

    move-result p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inferring from buffer: deferredBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytesPerSample="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferredChannelCount="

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

.method public static synthetic db(IJILCF/d$A;D)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, LCF/d;->d(IJILCF/d$A;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecInputNode AUDIO EOS : INPUT"

    return-object v0
.end method

.method private static final e0E(LCF/d;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LCF/d;->R:LdjZ/K$A$xfY;

    if-nez p0, :cond_0

    const-string p0, "audioTrackInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStart() - Audio track: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/d;->za(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final h(DLkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;
    .locals 4

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, LCF/d$xfY;

    invoke-virtual {p2}, LCF/d$xfY;->x()D

    move-result-wide v0

    invoke-virtual {p3}, LCF/cY;->R6()I

    move-result p2

    int-to-double v2, p2

    invoke-virtual {p3}, LCF/cY;->x()D

    move-result-wide p2

    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Discard decoded buffer (diff="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ") buffer_end="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "<mts("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final hP(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request seek; ahead (diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final i6(LCF/d;JD)Lkotlin/Unit;
    .locals 2

    new-instance v0, LCF/x;

    invoke-direct {v0, p3, p4}, LCF/x;-><init>(D)V

    invoke-static {p0, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-wide p1, p0, LCF/d;->K:J

    iget-object p1, p0, LCF/d;->hUw:LdjZ/K;

    iget-wide v0, p0, LCF/d;->uKP:D

    sub-double/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p2, v0

    double-to-long p2, p2

    invoke-interface {p1, p2, p3}, LdjZ/K;->x1(J)J

    iget-object p1, p0, LCF/d;->IB:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    const-string p1, "audioCodec"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LCF/d;->cLW:Z

    iput-boolean p1, p0, LCF/d;->pM1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LCF/d;->x1:Z

    iget-object p0, p0, LCF/d;->Z5u:LxIB/q;

    invoke-virtual {p0}, LxIB/q;->pM1()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final iVU(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request seek; behind (diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/d;->Zk(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final jgN()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (no available buffer)"

    return-object v0
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/d;->v5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final n(D)LCF/d$xfY;
    .locals 4

    iget-object v0, p0, LCF/d;->ah:LCF/d$xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCF/d$xfY;

    if-nez v0, :cond_1

    iget-object v1, p0, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LCF/d$xfY;->ojl(I)V

    invoke-virtual {v0, p1, p2}, LCF/d$xfY;->X(D)V

    iget-wide p1, p0, LCF/d;->K:J

    invoke-virtual {v0, p1, p2}, LCF/d$xfY;->H(J)V

    :cond_2
    return-object v0
.end method

.method public static synthetic nvG(LCF/d;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LCF/d;->F(LCF/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final oiZ(Ljava/nio/ByteBuffer;ILdjZ/D;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object/from16 v0, p5

    invoke-virtual {p3}, LdjZ/D;->j()I

    move-result v1

    mul-int/2addr v1, p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    div-int v6, v2, v1

    sget-object v1, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {v1}, LSIu/xfY;->x()LSIu/CU;

    invoke-virtual {v1}, LSIu/xfY;->R6()Z

    iget-object v3, p0, LCF/d;->Z5u:LxIB/q;

    iget-object v2, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {v2}, LCF/cY;->q()I

    move-result v10

    const/4 v8, 0x0

    move-object v4, p1

    move v7, p2

    move-object v5, p3

    move v9, p4

    invoke-virtual/range {v3 .. v10}, LxIB/q;->H(Ljava/nio/ByteBuffer;LdjZ/D;IIZII)V

    iget-object p1, p0, LCF/d;->Z5u:LxIB/q;

    invoke-virtual {p1}, LxIB/q;->q()I

    move-result p1

    iget-object p2, p0, LCF/d;->Z5u:LxIB/q;

    invoke-virtual {p2}, LxIB/q;->R6()[F

    move-result-object p2

    iget-object p3, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {p3}, LCF/cY;->cD()I

    move-result p3

    mul-int/2addr p3, p1

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LSIu/xfY;->hUw()LSIu/CU;

    invoke-virtual {v1}, LSIu/xfY;->R6()Z

    iget-boolean p4, p0, LCF/d;->x1:Z

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, p0, LCF/d;->Bb:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LCF/d;->nvG:J

    iput-boolean v1, p0, LCF/d;->x1:Z

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LCF/d;->nvG:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, LCF/d;->nvG:J

    :goto_0
    iget-wide v2, p0, LCF/d;->Bb:J

    iget-wide v4, p0, LCF/d;->nvG:J

    const p1, 0xf4240

    int-to-long v6, p1

    mul-long/2addr v4, v6

    iget-object p1, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {p1}, LCF/cY;->q()I

    move-result p1

    int-to-long v6, p1

    div-long/2addr v4, v6

    add-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    iget-boolean p1, p0, LCF/d;->cLW:Z

    if-eqz p1, :cond_1

    iget p1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    new-instance p1, LCF/VI;

    invoke-direct {p1}, LCF/VI;-><init>()V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LCF/d;->pM1:Z

    iput-wide v2, p0, LCF/d;->LV:D

    :cond_1
    :goto_1
    if-ge v1, p3, :cond_4

    iget-object p1, p0, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {p1}, LCF/cY;->cD()I

    move-result p1

    div-int p1, v1, p1

    int-to-double v4, p1

    iget-object p1, p0, LCF/d;->j:LCF/cY;

    invoke-virtual {p1}, LCF/cY;->x()D

    move-result-wide v6

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    invoke-direct {p0, v4, v5}, LCF/d;->n(D)LCF/d$xfY;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LCF/d$xfY;->j()I

    move-result p4

    sub-int v0, p3, v1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {p1}, LCF/d$xfY;->hUw()[F

    move-result-object v0

    invoke-virtual {p1}, LCF/d$xfY;->R6()I

    move-result v4

    invoke-static {p2, v1, v0, v4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, LCF/d$xfY;->R6()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p1, v0}, LCF/d$xfY;->ojl(I)V

    add-int/2addr v1, p4

    invoke-virtual {p1}, LCF/d$xfY;->q()Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p4, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {p4}, LSIu/xfY;->j()LSIu/CU;

    invoke-virtual {p4}, LSIu/xfY;->R6()Z

    iget-object p4, p0, LCF/d;->l:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_3
    iput-object p1, p0, LCF/d;->ah:LCF/d$xfY;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static synthetic ojl(LCF/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LCF/d;->Hm(LCF/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lkotlin/jvm/internal/Ref$BooleanRef;LCF/d;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LCF/d;->M(Lkotlin/jvm/internal/Ref$BooleanRef;LCF/d;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LCF/d;IJILCF/d$A;D)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, LCF/d;->MgY(LCF/d;IJILCF/d$A;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final r8t(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LCF/d$xfY;

    invoke-virtual {p0}, LCF/d$xfY;->x()D

    move-result-wide v0

    invoke-virtual {p1}, LCF/cY;->R6()I

    move-result p0

    int-to-double v2, p0

    invoke-virtual {p1}, LCF/cY;->x()D

    move-result-wide p0

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Discard decoded buffer after seek: buffer_end="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "<mts("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final rs(LdjZ/K$A;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LCF/d;)Ljava/lang/String;
    .locals 9

    iget-object p0, p0, LCF/d;->hUw:LdjZ/K;

    invoke-interface {p0}, LdjZ/K;->Hm()Ljava/util/List;

    move-result-object v0

    new-instance v6, LCF/Uk;

    invoke-direct {v6}, LCF/Uk;-><init>()V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStart() - In; got the following tracks:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final tEh(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LCF/d$xfY;

    invoke-virtual {p0}, LCF/d$xfY;->x()D

    move-result-wide v0

    invoke-virtual {p1}, LCF/cY;->R6()I

    move-result p0

    int-to-double v2, p0

    invoke-virtual {p1}, LCF/cY;->x()D

    move-result-wide p0

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Discard decoded buffer after seek: buffer_end="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "<mts("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LdjZ/K$A;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LCF/d;->rs(LdjZ/K$A;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final v5()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecInputNode AUDIO EOS : OUTPUT"

    return-object v0
.end method

.method public static synthetic w(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/d;->hP(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final w0()LCF/d$xfY;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_0

    iget-boolean v2, p0, LCF/d;->w:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, LCF/d;->Hm:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_0

    iget-object v0, p0, LCF/d;->l:Ljava/util/concurrent/ArrayBlockingQueue;

    const-wide/16 v2, 0x21

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCF/d$xfY;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic x(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LCF/d;->r8t(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(DLCF/d;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LCF/d;->Z(DLCF/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final z(D)D
    .locals 4

    iget-wide v0, p0, LCF/d;->q:D

    iget-wide v2, p0, LCF/d;->R6:D

    sub-double/2addr v0, v2

    iget-boolean v2, p0, LCF/d;->H:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, LCF/d;->x:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, LCF/d;->cD:D

    sub-double/2addr p1, v2

    rem-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LCF/d;->x:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, LCF/d;->cD:D

    sub-double/2addr p1, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    :goto_0
    iget-wide v0, p0, LCF/d;->R6:D

    add-double/2addr p1, v0

    return-wide p1
.end method

.method private static final za(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Output silence (diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final zm()Ljava/lang/String;
    .locals 1

    const-string v0, "Output silence (not started)"

    return-object v0
.end method


# virtual methods
.method public hUw([FDLCF/cY;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p2

    move-object/from16 v12, p4

    const-string v0, "dst"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graph"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-wide v3, v1, LCF/d;->cD:D

    cmpg-double v0, v6, v3

    if-gez v0, :cond_0

    invoke-direct {v1, v3, v4}, LCF/d;->z(D)D

    move-result-wide v3

    :goto_0
    move-wide v4, v3

    goto :goto_1

    :cond_0
    invoke-direct {v1, v6, v7}, LCF/d;->z(D)D

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v0, v1, LCF/d;->f:LCF/d$xfY;

    if-nez v0, :cond_1

    invoke-direct {v1}, LCF/d;->w0()LCF/d$xfY;

    move-result-object v0

    :cond_1
    iget-boolean v3, v1, LCF/d;->Hm:Z

    if-nez v3, :cond_2

    iget-object v3, v1, LCF/d;->z:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v8, 0x1f4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8, v9, v10}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LCF/MY;

    invoke-direct {v3}, LCF/MY;-><init>()V

    invoke-static {v1, v3}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-wide v8, v1, LCF/d;->x:D

    cmpl-double v3, v6, v8

    if-lez v3, :cond_3

    new-instance v3, LCF/kh;

    invoke-direct {v3}, LCF/kh;-><init>()V

    invoke-static {v1, v3}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LCF/d;->f:LCF/d$xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_3
    iget-wide v2, v1, LCF/d;->ak:D

    const-wide/16 v8, 0x0

    cmpg-double v8, v8, v2

    if-gtz v8, :cond_4

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_4

    new-instance v2, LCF/g;

    invoke-direct {v2}, LCF/g;-><init>()V

    invoke-static {v1, v2}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LCF/d;->f:LCF/d$xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, v1, LCF/d;->X9x:Ljava/lang/Throwable;

    if-eqz v2, :cond_5

    new-instance v2, LCF/K;

    invoke-direct {v2}, LCF/K;-><init>()V

    invoke-static {v1, v2}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LCF/d;->f:LCF/d$xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_5
    iget-boolean v2, v1, LCF/d;->Hm:Z

    if-nez v2, :cond_6

    new-instance v2, LCF/qfV;

    invoke-direct {v2}, LCF/qfV;-><init>()V

    invoke-static {v1, v2}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LCF/d;->f:LCF/d$xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_6
    const/4 v8, 0x0

    if-nez v0, :cond_7

    new-instance v0, LCF/Enc;

    invoke-direct {v0}, LCF/Enc;-><init>()V

    invoke-static {v1, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, LCF/d;->f:LCF/d$xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_7
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LCF/d$xfY;->x()D

    move-result-wide v2

    sub-double v9, v4, v2

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v2

    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v0

    int-to-double v13, v0

    mul-double/2addr v2, v13

    const/4 v13, 0x2

    move-wide/from16 v17, v9

    int-to-double v8, v13

    mul-double/2addr v2, v8

    neg-double v2, v2

    cmpg-double v0, v17, v2

    const-wide/16 v2, 0x1

    const/4 v10, 0x0

    if-gez v0, :cond_d

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpl-double v0, v17, v8

    if-lez v0, :cond_8

    new-instance v0, LCF/F;

    move-wide/from16 v8, v17

    invoke-direct {v0, v8, v9}, LCF/F;-><init>(D)V

    invoke-static {v1, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    iput-object v0, v1, LCF/d;->f:LCF/d$xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_8
    move-wide/from16 v8, v17

    new-instance v0, LCF/D;

    invoke-direct {v0, v8, v9}, LCF/D;-><init>(D)V

    invoke-static {v1, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->cD()J

    move-result-wide v8

    add-long/2addr v2, v8

    iget-object v8, v1, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LCF/Zv9;

    invoke-direct/range {v0 .. v5}, LCF/Zv9;-><init>(LCF/d;JD)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->hUw()[F

    move-result-object v0

    iget-object v8, v1, LCF/d;->Jd:[F

    array-length v9, v8

    invoke-static {v0, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->cD()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-gez v0, :cond_a

    iget-object v0, v1, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct {v1}, LCF/d;->w0()LCF/d$xfY;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    :goto_3
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->x()D

    move-result-wide v2

    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v17

    mul-double v8, v8, v17

    add-double/2addr v2, v8

    cmpg-double v0, v2, v4

    if-gez v0, :cond_b

    new-instance v0, LCF/AWD;

    invoke-direct {v0, v11, v12, v4, v5}, LCF/AWD;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)V

    invoke-static {v1, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct {v1}, LCF/d;->w0()LCF/d$xfY;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move v9, v10

    move v8, v13

    const/4 v14, 0x0

    move-object v13, v1

    goto/16 :goto_7

    :cond_c
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v0

    move-wide/from16 v19, v2

    int-to-double v2, v0

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v21

    mul-double v2, v2, v21

    mul-double/2addr v2, v8

    cmpl-double v0, v17, v2

    if-lez v0, :cond_b

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v17, v2

    if-gez v0, :cond_f

    :goto_4
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->x()D

    move-result-wide v2

    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v19

    mul-double v8, v8, v19

    add-double/2addr v2, v8

    cmpg-double v0, v2, v4

    if-gez v0, :cond_b

    new-instance v8, LCF/nn;

    move v3, v10

    move v2, v13

    move-wide/from16 v9, v17

    const/4 v0, 0x0

    move-wide v13, v4

    invoke-direct/range {v8 .. v14}, LCF/nn;-><init>(DLkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)V

    move-wide v4, v9

    move-object v10, v8

    move-wide v8, v4

    move-wide v4, v13

    invoke-static {v1, v10}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v1, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10, v13}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct {v1}, LCF/d;->w0()LCF/d$xfY;

    move-result-object v10

    if-nez v10, :cond_e

    move-object v14, v0

    move-object v13, v1

    move v8, v2

    move v9, v3

    goto/16 :goto_7

    :cond_e
    iput-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v13, v2

    move v10, v3

    move-wide/from16 v17, v8

    goto :goto_4

    :cond_f
    move v3, v10

    move v2, v13

    move-wide/from16 v8, v17

    const/4 v0, 0x0

    new-instance v10, LCF/BM;

    invoke-direct {v10, v8, v9}, LCF/BM;-><init>(D)V

    invoke-static {v1, v10}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, LCF/d$xfY;

    invoke-virtual {v8}, LCF/d$xfY;->cD()J

    move-result-wide v8

    add-long v8, v8, v19

    iget-object v10, v1, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    move-object v14, v0

    new-instance v0, LCF/Ep;

    move-wide/from16 v23, v8

    move v8, v2

    move v9, v3

    move-wide/from16 v2, v23

    invoke-direct/range {v0 .. v5}, LCF/Ep;-><init>(LCF/d;JD)V

    move-object v13, v1

    invoke-virtual {v10, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->hUw()[F

    move-result-object v0

    iget-object v1, v13, LCF/d;->Jd:[F

    array-length v10, v1

    invoke-static {v0, v9, v1, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->cD()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_11

    iget-object v0, v13, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct {v13}, LCF/d;->w0()LCF/d$xfY;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    :goto_6
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->x()D

    move-result-wide v0

    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v17

    mul-double v2, v2, v17

    add-double/2addr v0, v2

    cmpg-double v0, v0, v4

    if-gez v0, :cond_13

    new-instance v0, LCF/uS;

    invoke-direct {v0, v11, v12, v4, v5}, LCF/uS;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LCF/cY;D)V

    invoke-static {v13, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v13, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-direct {v13}, LCF/d;->w0()LCF/d$xfY;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    :goto_7
    iget-wide v0, v13, LCF/d;->cD:D

    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v4

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    cmpg-double v0, v6, v0

    if-gez v0, :cond_14

    new-instance v0, LCF/LxM;

    invoke-direct {v0, v6, v7, v13}, LCF/LxM;-><init>(DLCF/d;)V

    invoke-static {v13, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    iput-object v0, v13, LCF/d;->f:LCF/d$xfY;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_14
    move-object/from16 v2, p1

    iput-object v14, v13, LCF/d;->f:LCF/d$xfY;

    sget-object v0, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {v0}, LSIu/xfY;->cD()LSIu/CU;

    invoke-virtual {v0}, LSIu/xfY;->R6()Z

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LCF/d$xfY;

    invoke-virtual {v0}, LCF/d$xfY;->hUw()[F

    move-result-object v0

    array-length v1, v2

    invoke-static {v0, v9, v2, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v13, LCF/d;->E:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v12}, LCF/cY;->R6()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v12}, LCF/cY;->x()D

    move-result-wide v4

    mul-double/2addr v2, v4

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v2, v4

    double-to-long v2, v2

    int-to-long v4, v8

    div-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_15

    new-instance v2, LCF/KLa;

    invoke-direct {v2, v0, v1}, LCF/KLa;-><init>(J)V

    invoke-static {v13, v2}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    return-void
.end method

.method public j()V
    .locals 2

    sget-object v0, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {v0}, LSIu/xfY;->cD()LSIu/CU;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LSIu/A;->hUw(Ljava/lang/Object;LSIu/CU;)V

    iget-object v0, p0, LCF/d;->ojl:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LCF/et;

    invoke-direct {v1, p0}, LCF/et;-><init>(LCF/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, p0, LCF/d;->F:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-super {p0}, LCF/cY$cY;->j()V

    return-void
.end method
