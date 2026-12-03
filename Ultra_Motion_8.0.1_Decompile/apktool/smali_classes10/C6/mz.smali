.class public final LC6/mz;
.super Ljava/lang/Object;


# instance fields
.field private volatile HI:Z

.field private Ik:Landroidx/collection/CircularArray;

.field private J2:Landroid/media/MediaCodec;

.field private KN:Landroid/view/Surface;

.field private final O:Landroid/content/Context;

.field private volatile S:Z

.field private Uo:Lz/mz;

.field private WPU:Z

.field private XQ:Ljava/lang/Throwable;

.field private final Z:Ljava/util/concurrent/SynchronousQueue;

.field private final az:Ljava/lang/Object;

.field private ck:Landroidx/collection/CircularArray;

.field private gh:Z

.field private mUb:Lz/ci;

.field private final n:Landroid/media/MediaFormat;

.field private final nr:I

.field private o:Z

.field private qie:Z

.field private final r:Landroid/media/MediaCodec$BufferInfo;

.field private final rl:I

.field private final t:I

.field private ty:Z

.field private xMQ:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Landroid/content/Context;III)V
    .locals 8

    const-string v0, "mediaFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/mz;->n:Landroid/media/MediaFormat;

    iput p3, p0, LC6/mz;->rl:I

    iput p4, p0, LC6/mz;->t:I

    iput p5, p0, LC6/mz;->nr:I

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LC6/mz;->O:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/mz;->az:Ljava/lang/Object;

    new-instance p1, Landroidx/collection/CircularArray;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Landroidx/collection/CircularArray;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LC6/mz;->ck:Landroidx/collection/CircularArray;

    new-instance p1, Landroidx/collection/CircularArray;

    invoke-direct {p1, p2, p3, p4}, Landroidx/collection/CircularArray;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LC6/mz;->r:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object p1, p0, LC6/mz;->Z:Ljava/util/concurrent/SynchronousQueue;

    iput-boolean p3, p0, LC6/mz;->WPU:Z

    new-instance v5, LC6/h;

    invoke-direct {v5, p0}, LC6/h;-><init>(LC6/mz;)V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private static final B(LC6/mz;LC6/j;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LC6/mz;->ck:Landroidx/collection/CircularArray;

    invoke-virtual {v0, p1}, Landroidx/collection/CircularArray;->n(Ljava/lang/Object;)V

    invoke-direct {p0}, LC6/mz;->X()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final D(LC6/mz;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, LC6/mz;->E2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC6/mz;->WPU:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final E2()V
    .locals 5

    new-instance v0, LC6/psW;

    invoke-direct {v0, p0}, LC6/psW;-><init>(LC6/mz;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LC6/mz;->gh:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LC6/mz;->gh:Z

    iget-object v0, p0, LC6/mz;->Uo:Lz/mz;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    const-string v3, "gctx"

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lz/mz;->rl()Lz/KH;

    move-result-object v0

    iget-object v2, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    const-string v4, "surfaceTexture"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-interface {v0, v2}, Lz/KH;->O(Landroid/graphics/SurfaceTexture;)Lz/ci;

    iget-object v0, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    iget-object v0, p0, LC6/mz;->Uo:Lz/mz;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-interface {v0}, LCp/j;->release()V

    :cond_6
    iget-object v0, p0, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    const-string v2, "videoCodec"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    sget-object v0, LqcD/CN3;->n:LqcD/CN3;

    iget-object v3, p0, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v3, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_9
    invoke-virtual {v0, v3}, LqcD/CN3;->gh(Landroid/media/MediaCodec;)V

    :cond_a
    iget-object v0, p0, LC6/mz;->KN:Landroid/view/Surface;

    if-eqz v0, :cond_c

    if-nez v0, :cond_b

    const-string v0, "surface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_c
    :goto_1
    return-void
.end method

.method private final GR(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LC6/mz;->Nxk(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static synthetic HI(LC6/mz;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->wTp(LC6/mz;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final I(LC6/mz;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LC6/mz;->XQ:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-object p1, p0, LC6/mz;->XQ:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Ik(LC6/mz;LC6/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->B(LC6/mz;LC6/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(LC6/mz;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LC6/mz;->Y(LC6/mz;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(LC6/mz;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->g(LC6/mz;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final M(LC6/mz;)Z
    .locals 0

    invoke-direct {p0}, LC6/mz;->te()Z

    move-result p0

    return p0
.end method

.method private static final N(LC6/mz;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): EOS INPUT!!!!!!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Nxk(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LC6/mz;->WPU:Z

    const-string v1, "Decode Task Not Running"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, LC6/mz;->Z:Ljava/util/concurrent/SynchronousQueue;

    new-instance v4, LC6/Md;

    move-object v5, p0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LC6/Md;-><init>(LC6/mz;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_0
    const-wide/16 v10, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    const/16 v4, 0x64

    if-gt p2, v4, :cond_1

    iget-boolean p2, v5, LC6/mz;->WPU:Z

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {p1, v1, v3, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string p2, "Decoder Action Timeout"

    invoke-direct {p1, p2, v3, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_2
    iget-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_5

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string p2, "Decode Action Missing Result"

    invoke-direct {p1, p2, v3, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_4
    :goto_1
    return-object p2

    :cond_5
    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string p2, "Decode Action Failure"

    invoke-direct {p1, p2, v0}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    move-object v5, p0

    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {p1, v1, v3, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public static synthetic O(LC6/mz;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->iF(LC6/mz;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic S(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->rV9(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LC6/mz;ILC6/j;)Ljava/lang/String;
    .locals 3

    iget p0, p0, LC6/mz;->nr:I

    invoke-virtual {p2}, LC6/j;->nr()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest:decoder("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): (INPUT) queueInputBuffer="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " pts="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final U(LC6/mz;I)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    sget-object p0, LScC/FuwU/pTYaLzzmJSGAPQ;->DkpouhXmpByju:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(LC6/mz;)LC6/pq;
    .locals 0

    invoke-static {p0}, LC6/mz;->p5(LC6/mz;)LC6/pq;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(LC6/mz;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LC6/mz;->nr:I

    iget-object p0, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    invoke-virtual {p0}, Landroidx/collection/CircularArray;->J2()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest:decoder("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "):getOutputFrame sizeBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WPU(LC6/mz;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->bzg(LC6/mz;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final X()Z
    .locals 16

    move-object/from16 v1, p0

    new-instance v0, LC6/pO;

    invoke-direct {v0, v1}, LC6/pO;-><init>(LC6/mz;)V

    invoke-static {v1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, LC6/mz;->qie:Z

    if-eqz v0, :cond_10

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, LC6/l4Z;

    invoke-direct {v2, v1}, LC6/l4Z;-><init>(LC6/mz;)V

    invoke-static {v1, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, v1, LC6/mz;->ty:Z

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide/16 v5, 0x2710

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_5

    iget-object v2, v1, LC6/mz;->ck:Landroidx/collection/CircularArray;

    invoke-virtual {v2}, Landroidx/collection/CircularArray;->nr()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_0
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    new-instance v2, LC6/DAz;

    invoke-direct {v2, v1, v10}, LC6/DAz;-><init>(LC6/mz;I)V

    invoke-static {v1, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-ltz v10, :cond_5

    iget-object v2, v1, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v2, :cond_1

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_1
    invoke-virtual {v2, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v9, v1, LC6/mz;->ck:Landroidx/collection/CircularArray;

    invoke-virtual {v9}, Landroidx/collection/CircularArray;->O()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC6/j;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9}, LC6/j;->n()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, LC6/j;->n()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v11, LC6/u;

    invoke-direct {v11, v1, v10, v9}, LC6/u;-><init>(LC6/mz;ILC6/j;)V

    invoke-static {v1, v11}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v1, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v11, :cond_2

    const-string v11, "videoCodec"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v12

    invoke-virtual {v9}, LC6/j;->nr()J

    move-result-wide v13

    invoke-virtual {v9}, LC6/j;->rl()Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v4

    :goto_0
    move-object v2, v9

    move-object v9, v11

    goto :goto_1

    :cond_3
    move v15, v3

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, LC6/j;->rl()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, LC6/qf;

    invoke-direct {v2, v1}, LC6/qf;-><init>(LC6/mz;)V

    invoke-static {v1, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v7, v1, LC6/mz;->ty:Z

    :cond_4
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    iget-boolean v2, v1, LC6/mz;->HI:Z

    if-nez v2, :cond_f

    iget-object v2, v1, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v2, :cond_6

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_6
    iget-object v9, v1, LC6/mz;->r:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v9, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    new-instance v5, LC6/Ln;

    invoke-direct {v5, v1, v2}, LC6/Ln;-><init>(LC6/mz;I)V

    invoke-static {v1, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-ltz v2, :cond_f

    iput-boolean v7, v1, LC6/mz;->o:Z

    iget-object v5, v1, LC6/mz;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    new-instance v4, LC6/lej;

    invoke-direct {v4, v1}, LC6/lej;-><init>(LC6/mz;)V

    invoke-static {v1, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v7, v1, LC6/mz;->HI:Z

    :cond_7
    iput-boolean v3, v1, LC6/mz;->S:Z

    iget-object v3, v1, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v3, :cond_8

    const-string v3, "videoCodec"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_8
    invoke-virtual {v3, v2, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    new-instance v3, LC6/iwV;

    invoke-direct {v3, v1, v2}, LC6/iwV;-><init>(LC6/mz;I)V

    invoke-static {v1, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LC6/mz;->az:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_2
    iget-boolean v5, v1, LC6/mz;->S:Z

    if-nez v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v9, 0x59682f00

    cmp-long v5, v5, v9

    if-gez v5, :cond_9

    iget-object v5, v1, LC6/mz;->az:Ljava/lang/Object;

    const-wide/16 v9, 0x64

    invoke-virtual {v5, v9, v10}, Ljava/lang/Object;->wait(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    iget-boolean v3, v1, LC6/mz;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, LC6/M;

    invoke-direct {v2, v1, v3}, LC6/M;-><init>(LC6/mz;Z)V

    invoke-static {v1, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x3e8

    if-eqz v3, :cond_c

    iget-object v3, v1, LC6/mz;->mUb:Lz/ci;

    if-nez v3, :cond_a

    const-string v3, "surfaceTextureWrapper"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_a
    invoke-virtual {v3}, Lz/ci;->eF()V

    iget-object v3, v1, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    new-instance v4, LC6/pq;

    iget-object v5, v1, LC6/mz;->mUb:Lz/ci;

    if-nez v5, :cond_b

    const-string v5, "surfaceTextureWrapper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v8, v5

    :goto_3
    invoke-virtual {v8}, Lz/ci;->U()J

    move-result-wide v5

    int-to-long v8, v2

    div-long/2addr v5, v8

    iget-boolean v2, v1, LC6/mz;->HI:Z

    invoke-direct {v4, v5, v6, v2}, LC6/pq;-><init>(JZ)V

    invoke-virtual {v3, v4}, Landroidx/collection/CircularArray;->n(Ljava/lang/Object;)V

    new-instance v2, LC6/rv6;

    invoke-direct {v2, v1}, LC6/rv6;-><init>(LC6/mz;)V

    invoke-static {v1, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    iget-boolean v3, v1, LC6/mz;->HI:Z

    if-eqz v3, :cond_e

    iget-object v3, v1, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    new-instance v4, LC6/pq;

    iget-object v5, v1, LC6/mz;->mUb:Lz/ci;

    if-nez v5, :cond_d

    const-string v5, "surfaceTextureWrapper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v8, v5

    :goto_4
    invoke-virtual {v8}, Lz/ci;->U()J

    move-result-wide v5

    int-to-long v8, v2

    div-long/2addr v5, v8

    invoke-direct {v4, v5, v6, v7}, LC6/pq;-><init>(JZ)V

    invoke-virtual {v3, v4}, Landroidx/collection/CircularArray;->n(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw v0

    :cond_f
    :goto_7
    new-instance v2, LC6/Sis;

    invoke-direct {v2, v1, v0}, LC6/Sis;-><init>(LC6/mz;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic XQ(LC6/mz;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LC6/mz;->fD(LC6/mz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Xw(LC6/mz;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "):doWork IN - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Y(LC6/mz;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LC6/mz;->XQ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LC6/mz;->XQ:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Z(LC6/mz;)Z
    .locals 0

    invoke-static {p0}, LC6/mz;->M(LC6/mz;)Z

    move-result p0

    return p0
.end method

.method private final a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LC6/mz;->WPU:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LC6/mz;->Z:Ljava/util/concurrent/SynchronousQueue;

    new-instance v1, LC6/Lu;

    invoke-direct {v1, p0, p1}, LC6/Lu;-><init>(LC6/mz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string v0, "Decode Task Not Running"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final aYN()LC6/pq;
    .locals 1

    invoke-direct {p0}, LC6/mz;->X()Z

    new-instance v0, LC6/vd;

    invoke-direct {v0, p0}, LC6/vd;-><init>(LC6/mz;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    invoke-virtual {v0}, Landroidx/collection/CircularArray;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    invoke-virtual {v0}, Landroidx/collection/CircularArray;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/pq;

    return-object v0
.end method

.method public static synthetic az(LC6/mz;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->v(LC6/mz;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(LC6/mz;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "):doWork OUT (didWork="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ") - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(LC6/mz;)Z
    .locals 0

    invoke-static {p0}, LC6/mz;->nY(LC6/mz;)Z

    move-result p0

    return p0
.end method

.method private static final e(LC6/mz;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "):release"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final fD(LC6/mz;)Lkotlin/Unit;
    .locals 1

    :goto_0
    iget-boolean v0, p0, LC6/mz;->WPU:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LC6/mz;->Z:Ljava/util/concurrent/SynchronousQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(LC6/mz;Z)Ljava/lang/String;
    .locals 6

    iget v0, p0, LC6/mz;->nr:I

    iget-object v1, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    invoke-virtual {v1}, Landroidx/collection/CircularArray;->nr()Z

    move-result v1

    iget-object v2, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    invoke-virtual {v2}, Landroidx/collection/CircularArray;->J2()I

    move-result v2

    iget-boolean v3, p0, LC6/mz;->HI:Z

    iget-boolean p0, p0, LC6/mz;->ty:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CodecTest:decoder("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "):getEOS() -> eos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " because outputFrames.isEmpty="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and endOfStreamOutput="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "  [esi="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gh(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->ViF(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(LC6/mz;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, LC6/mz;->az:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LC6/mz;->S:Z

    iget-object p0, p0, LC6/mz;->az:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private static final jB(LC6/mz;)Ljava/lang/String;
    .locals 5

    iget v0, p0, LC6/mz;->nr:I

    iget-boolean v1, p0, LC6/mz;->ty:Z

    iget-boolean v2, p0, LC6/mz;->HI:Z

    iget-object p0, p0, LC6/mz;->ck:Landroidx/collection/CircularArray;

    invoke-virtual {p0}, Landroidx/collection/CircularArray;->J2()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CodecTest:decoder("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): eosIn="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, LcS/Zv/SzFNXybiSxdx;->pEiasKDXpGvb:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingInputBuffers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LC6/mz;->Nxk(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic mUb(LC6/mz;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->nHg(LC6/mz;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LC6/mz;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->U(LC6/mz;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nHg(LC6/mz;I)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): dequeueOutputBuffer="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nY(LC6/mz;)Z
    .locals 1

    iget-object v0, p0, LC6/mz;->Ik:Landroidx/collection/CircularArray;

    invoke-virtual {v0}, Landroidx/collection/CircularArray;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LC6/mz;->HI:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic nr(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->e(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->s7N(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final p5(LC6/mz;)LC6/pq;
    .locals 0

    invoke-direct {p0}, LC6/mz;->aYN()LC6/pq;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->jB(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LC6/mz;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LC6/mz;->I(LC6/mz;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rV9(LC6/mz;)Ljava/lang/String;
    .locals 5

    iget v0, p0, LC6/mz;->nr:I

    iget-object p0, p0, LC6/mz;->mUb:Lz/ci;

    if-nez p0, :cond_0

    const-string p0, "surfaceTextureWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lz/ci;->U()J

    move-result-wide v1

    const/16 p0, 0x3e8

    int-to-long v3, p0

    div-long/2addr v1, v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CodecTest:decoder("

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): addOutputFrame; pts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->Xw(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final s7N(LC6/mz;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): EOS OUTPUT!!!!!!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LC6/mz;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LC6/mz;->D(LC6/mz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final te()Z
    .locals 12

    iget-boolean v0, p0, LC6/mz;->qie:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LC6/mz;->gh:Z

    if-nez v0, :cond_c

    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v0

    iget-object v1, p0, LC6/mz;->n:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v0

    iget-object v2, p0, LC6/mz;->n:Landroid/media/MediaFormat;

    invoke-static {v0, v2}, LHr/CN3;->t(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v0, p0, LC6/mz;->J2:Landroid/media/MediaCodec;

    sget-object v2, LqcD/CN3;->n:LqcD/CN3;

    const-string v3, "videoCodec"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const-string v5, "capa"

    invoke-virtual {v2, v0, v5}, LqcD/CN3;->Uo(Landroid/media/MediaCodec;Ljava/lang/String;)V

    iget-object v6, p0, LC6/mz;->O:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v7, "videoThumbs"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LIB/w6;->rl(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lz/mz;

    move-result-object v0

    iput-object v0, p0, LC6/mz;->Uo:Lz/mz;

    const-string v2, "gctx"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, Lz/mz;->N()V

    iget-object v0, p0, LC6/mz;->Uo:Lz/mz;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    new-instance v5, Lz/OU;

    iget v6, p0, LC6/mz;->rl:I

    iget v7, p0, LC6/mz;->t:I

    invoke-direct {v5, v6, v7}, Lz/OU;-><init>(II)V

    invoke-interface {v0, v5}, Lz/mz;->ViF(Lz/fg;)V

    iget-object v0, p0, LC6/mz;->Uo:Lz/mz;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, Lz/mz;->N()V

    const-string v0, "extractThumbnailSyncInternal"

    invoke-static {v0}, Lz/Ew;->O(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    new-instance v5, Landroid/view/Surface;

    iget-object v6, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    const-string v7, "surfaceTexture"

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_5
    invoke-direct {v5, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, p0, LC6/mz;->KN:Landroid/view/Surface;

    iget-object v5, p0, LC6/mz;->Uo:Lz/mz;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_6
    invoke-interface {v5}, Lz/mz;->rl()Lz/KH;

    move-result-object v2

    iget-object v5, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    if-nez v5, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    iget v6, p0, LC6/mz;->rl:I

    iget v8, p0, LC6/mz;->t:I

    invoke-interface {v2, v5, v6, v8, v0}, Lz/KH;->XQ(Landroid/graphics/SurfaceTexture;III)Lz/ci;

    move-result-object v0

    iput-object v0, p0, LC6/mz;->mUb:Lz/ci;

    iget-object v0, p0, LC6/mz;->xMQ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    new-instance v2, LC6/K;

    invoke-direct {v2, p0}, LC6/K;-><init>(LC6/mz;)V

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :try_start_1
    iget-object v0, p0, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v2, p0, LC6/mz;->n:Landroid/media/MediaFormat;

    iget-object v5, p0, LC6/mz;->KN:Landroid/view/Surface;

    if-nez v5, :cond_a

    const-string v5, "surface"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_a
    invoke-virtual {v0, v2, v5, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, LC6/mz;->J2:Landroid/media/MediaCodec;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LC6/mz;->qie:Z

    return v0

    :catch_0
    return v1

    :catch_1
    move-exception v0

    iget v2, p0, LC6/mz;->nr:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CodecTest:decoder("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): Error creating media codec"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0}, LXoT/C;->ty(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic ty(LC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/mz;->N(LC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final v(LC6/mz;Z)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): releasedOutputBuffer; st.avail="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final wTp(LC6/mz;I)Ljava/lang/String;
    .locals 2

    iget p0, p0, LC6/mz;->nr:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): releasedOutputBuffer("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(LC6/mz;ILC6/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LC6/mz;->T(LC6/mz;ILC6/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E()Z
    .locals 1

    new-instance v0, LC6/yg;

    invoke-direct {v0, p0}, LC6/yg;-><init>(LC6/mz;)V

    invoke-direct {p0, v0}, LC6/mz;->GR(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public FX(LC6/j;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC6/nKK;

    invoke-direct {v0, p0, p1}, LC6/nKK;-><init>(LC6/mz;LC6/j;)V

    invoke-direct {p0, v0}, LC6/mz;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public J()V
    .locals 1

    new-instance v0, LC6/P;

    invoke-direct {v0, p0}, LC6/P;-><init>(LC6/mz;)V

    invoke-direct {p0, v0}, LC6/mz;->GR(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public M7()LC6/pq;
    .locals 1

    new-instance v0, LC6/Zs;

    invoke-direct {v0, p0}, LC6/Zs;-><init>(LC6/mz;)V

    invoke-direct {p0, v0}, LC6/mz;->k(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/pq;

    return-object v0
.end method

.method public P5()Z
    .locals 2

    iget-boolean v0, p0, LC6/mz;->HI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LC6/m;

    invoke-direct {v0, p0}, LC6/m;-><init>(LC6/mz;)V

    invoke-direct {p0, v0}, LC6/mz;->GR(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LC6/iF;

    invoke-direct {v1, p0, v0}, LC6/iF;-><init>(LC6/mz;Z)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method

.method public eF()Z
    .locals 1

    iget-boolean v0, p0, LC6/mz;->o:Z

    return v0
.end method
