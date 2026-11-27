.class public final LJQP/HLZ;
.super Ljava/lang/Object;


# instance fields
.field private E:Landroidx/collection/XSt;

.field private F0:Ljava/lang/Throwable;

.field private FT:Z

.field private H:LfV/HLZ;

.field private final IB:Landroid/media/MediaCodec$BufferInfo;

.field private LV:Z

.field private final R6:Landroid/content/Context;

.field private T:Z

.field private X:Landroid/view/Surface;

.field private final ah:Ljava/util/concurrent/SynchronousQueue;

.field private final cD:I

.field private cLW:Z

.field private db:Z

.field private final hUw:Landroid/media/MediaFormat;

.field private final j:I

.field private volatile jE:Z

.field private l:Landroidx/collection/XSt;

.field private ojl:Landroid/graphics/SurfaceTexture;

.field private volatile pM1:Z

.field private q:Landroid/media/MediaCodec;

.field private uKP:LfV/uZ5;

.field private final w:Ljava/lang/Object;

.field private final x:I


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

    iput-object p1, p0, LJQP/HLZ;->hUw:Landroid/media/MediaFormat;

    iput p3, p0, LJQP/HLZ;->j:I

    iput p4, p0, LJQP/HLZ;->cD:I

    iput p5, p0, LJQP/HLZ;->x:I

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LJQP/HLZ;->R6:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJQP/HLZ;->w:Ljava/lang/Object;

    new-instance p1, Landroidx/collection/XSt;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Landroidx/collection/XSt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LJQP/HLZ;->l:Landroidx/collection/XSt;

    new-instance p1, Landroidx/collection/XSt;

    invoke-direct {p1, p2, p3, p4}, Landroidx/collection/XSt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LJQP/HLZ;->IB:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object p1, p0, LJQP/HLZ;->ah:Ljava/util/concurrent/SynchronousQueue;

    iput-boolean p3, p0, LJQP/HLZ;->LV:Z

    new-instance v5, LJQP/Z;

    invoke-direct {v5, p0}, LJQP/Z;-><init>(LJQP/HLZ;)V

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

.method private static final AM(LJQP/HLZ;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method private static final Bb(LJQP/HLZ;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, LJQP/HLZ;->w:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LJQP/HLZ;->jE:Z

    iget-object p0, p0, LJQP/HLZ;->w:Ljava/lang/Object;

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

.method private final D1(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LJQP/HLZ;->LV:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJQP/HLZ;->ah:Ljava/util/concurrent/SynchronousQueue;

    new-instance v1, LJQP/eWj;

    invoke-direct {v1, p0, p1}, LJQP/eWj;-><init>(LJQP/HLZ;Lkotlin/jvm/functions/Function0;)V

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

.method public static synthetic E(LJQP/HLZ;LJQP/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->Yd(LJQP/HLZ;LJQP/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F(LJQP/HLZ;I)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method public static synthetic F0(LJQP/HLZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->nvG(LJQP/HLZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->cv(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final GO(LJQP/HLZ;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method public static synthetic H(LJQP/HLZ;)LJQP/gR;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->Zq(LJQP/HLZ;)LJQP/gR;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(LJQP/HLZ;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method public static synthetic IB(LJQP/HLZ;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->XA(LJQP/HLZ;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final J(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LJQP/HLZ;->ToE(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final Jd(LJQP/HLZ;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method private static final K(LJQP/HLZ;Z)Ljava/lang/String;
    .locals 6

    iget v0, p0, LJQP/HLZ;->x:I

    iget-object v1, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    invoke-virtual {v1}, Landroidx/collection/XSt;->x()Z

    move-result v1

    iget-object v2, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    invoke-virtual {v2}, Landroidx/collection/XSt;->q()I

    move-result v2

    iget-boolean v3, p0, LJQP/HLZ;->pM1:Z

    iget-boolean p0, p0, LJQP/HLZ;->cLW:Z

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

.method public static synthetic LV(LJQP/HLZ;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->GO(LJQP/HLZ;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final M(LJQP/HLZ;)Ljava/lang/String;
    .locals 5

    iget v0, p0, LJQP/HLZ;->x:I

    iget-boolean v1, p0, LJQP/HLZ;->cLW:Z

    iget-boolean v2, p0, LJQP/HLZ;->pM1:Z

    iget-object p0, p0, LJQP/HLZ;->l:Landroidx/collection/XSt;

    invoke-virtual {p0}, Landroidx/collection/XSt;->q()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CodecTest:decoder("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): eosIn="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eosOut="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingInputBuffers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final MgY(LJQP/HLZ;Z)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method private final Q()LJQP/gR;
    .locals 1

    invoke-direct {p0}, LJQP/HLZ;->R()Z

    new-instance v0, LJQP/d;

    invoke-direct {v0, p0}, LJQP/d;-><init>(LJQP/HLZ;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJQP/gR;

    return-object v0
.end method

.method private final R()Z
    .locals 16

    move-object/from16 v1, p0

    new-instance v0, LJQP/aW8;

    invoke-direct {v0, v1}, LJQP/aW8;-><init>(LJQP/HLZ;)V

    invoke-static {v1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, LJQP/HLZ;->db:Z

    if-eqz v0, :cond_10

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, LJQP/Xo;

    invoke-direct {v2, v1}, LJQP/Xo;-><init>(LJQP/HLZ;)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, v1, LJQP/HLZ;->cLW:Z

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v5, 0x201

    const-wide/16 v5, 0x2710

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_5

    iget-object v2, v1, LJQP/HLZ;->l:Landroidx/collection/XSt;

    invoke-virtual {v2}, Landroidx/collection/XSt;->x()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    move-object v2, v8

    :cond_0
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    new-instance v2, LJQP/VI;

    invoke-direct {v2, v1, v10}, LJQP/VI;-><init>(LJQP/HLZ;I)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-ltz v10, :cond_5

    iget-object v2, v1, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v2, :cond_1

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    move-object v2, v8

    :cond_1
    invoke-virtual {v2, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v9, v1, LJQP/HLZ;->l:Landroidx/collection/XSt;

    invoke-virtual {v9}, Landroidx/collection/XSt;->R6()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJQP/xfY;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9}, LJQP/xfY;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, LJQP/xfY;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v11, LJQP/BM;

    invoke-direct {v11, v1, v10, v9}, LJQP/BM;-><init>(LJQP/HLZ;ILJQP/xfY;)V

    invoke-static {v1, v11}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v1, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v11, :cond_2

    const-string v11, "videoCodec"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    move-object v11, v8

    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v12

    invoke-virtual {v9}, LJQP/xfY;->x()J

    move-result-wide v13

    invoke-virtual {v9}, LJQP/xfY;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v4

    :goto_0
    move-object v2, v9

    move-object v2, v9

    move-object v9, v11

    move-object v9, v11

    goto :goto_1

    :cond_3
    move v15, v3

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, LJQP/xfY;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, LJQP/Ep;

    invoke-direct {v2, v1}, LJQP/Ep;-><init>(LJQP/HLZ;)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v7, v1, LJQP/HLZ;->cLW:Z

    :cond_4
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    iget-boolean v2, v1, LJQP/HLZ;->pM1:Z

    if-nez v2, :cond_f

    iget-object v2, v1, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v2, :cond_6

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    move-object v2, v8

    :cond_6
    iget-object v9, v1, LJQP/HLZ;->IB:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v9, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    new-instance v5, LJQP/uS;

    invoke-direct {v5, v1, v2}, LJQP/uS;-><init>(LJQP/HLZ;I)V

    invoke-static {v1, v5}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-ltz v2, :cond_f

    iput-boolean v7, v1, LJQP/HLZ;->FT:Z

    iget-object v5, v1, LJQP/HLZ;->IB:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    new-instance v4, LJQP/LxM;

    invoke-direct {v4, v1}, LJQP/LxM;-><init>(LJQP/HLZ;)V

    invoke-static {v1, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v7, v1, LJQP/HLZ;->pM1:Z

    :cond_7
    iput-boolean v3, v1, LJQP/HLZ;->jE:Z

    iget-object v3, v1, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v3, :cond_8

    const-string v3, "videoCodec"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    move-object v3, v8

    :cond_8
    invoke-virtual {v3, v2, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    new-instance v3, LJQP/KLa;

    invoke-direct {v3, v1, v2}, LJQP/KLa;-><init>(LJQP/HLZ;I)V

    invoke-static {v1, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LJQP/HLZ;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_2
    iget-boolean v5, v1, LJQP/HLZ;->jE:Z

    if-nez v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v9, 0x59682f00

    cmp-long v5, v5, v9

    if-gez v5, :cond_9

    iget-object v5, v1, LJQP/HLZ;->w:Ljava/lang/Object;

    const-wide/16 v9, 0x64

    invoke-virtual {v5, v9, v10}, Ljava/lang/Object;->wait(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    iget-boolean v3, v1, LJQP/HLZ;->jE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, LJQP/kh;

    invoke-direct {v2, v1, v3}, LJQP/kh;-><init>(LJQP/HLZ;Z)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x3e8

    if-eqz v3, :cond_c

    iget-object v3, v1, LJQP/HLZ;->uKP:LfV/uZ5;

    if-nez v3, :cond_a

    const-string v3, "surfaceTextureWrapper"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    move-object v3, v8

    :cond_a
    invoke-virtual {v3}, LfV/uZ5;->AI()V

    iget-object v3, v1, LJQP/HLZ;->E:Landroidx/collection/XSt;

    new-instance v4, LJQP/gR;

    iget-object v5, v1, LJQP/HLZ;->uKP:LfV/uZ5;

    if-nez v5, :cond_b

    const-string v5, "surfaceTextureWrapper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v8, v5

    move-object v8, v5

    :goto_3
    invoke-virtual {v8}, LfV/uZ5;->e()J

    move-result-wide v5

    int-to-long v8, v2

    div-long/2addr v5, v8

    iget-boolean v2, v1, LJQP/HLZ;->pM1:Z

    invoke-direct {v4, v5, v6, v2}, LJQP/gR;-><init>(JZ)V

    invoke-virtual {v3, v4}, Landroidx/collection/XSt;->hUw(Ljava/lang/Object;)V

    new-instance v2, LJQP/g;

    invoke-direct {v2, v1}, LJQP/g;-><init>(LJQP/HLZ;)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    iget-boolean v3, v1, LJQP/HLZ;->pM1:Z

    if-eqz v3, :cond_e

    iget-object v3, v1, LJQP/HLZ;->E:Landroidx/collection/XSt;

    new-instance v4, LJQP/gR;

    iget-object v5, v1, LJQP/HLZ;->uKP:LfV/uZ5;

    if-nez v5, :cond_d

    const-string v5, "surfaceTextureWrapper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v8, v5

    move-object v8, v5

    :goto_4
    invoke-virtual {v8}, LfV/uZ5;->e()J

    move-result-wide v5

    int-to-long v8, v2

    div-long/2addr v5, v8

    invoke-direct {v4, v5, v6, v7}, LJQP/gR;-><init>(JZ)V

    invoke-virtual {v3, v4}, Landroidx/collection/XSt;->hUw(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw v0

    :cond_f
    :goto_7
    new-instance v2, LJQP/go;

    invoke-direct {v2, v1, v0}, LJQP/go;-><init>(LJQP/HLZ;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic R6(LJQP/HLZ;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->Bb(LJQP/HLZ;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic T(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->ak(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ToE(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LJQP/HLZ;->LV:Z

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

    iget-object v0, p0, LJQP/HLZ;->ah:Ljava/util/concurrent/SynchronousQueue;

    new-instance v4, LJQP/N;

    move-object v5, p0

    move-object v5, p0

    move-object v8, p2

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LJQP/N;-><init>(LJQP/HLZ;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)V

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

    iget-boolean p2, v5, LJQP/HLZ;->LV:Z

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

    move-object v5, p0

    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {p1, v1, v3, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public static synthetic X(LJQP/HLZ;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->K(LJQP/HLZ;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final X9x(LJQP/HLZ;ILJQP/xfY;)Ljava/lang/String;
    .locals 3

    iget p0, p0, LJQP/HLZ;->x:I

    invoke-virtual {p2}, LJQP/xfY;->x()J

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

.method private static final XA(LJQP/HLZ;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LJQP/HLZ;->F0:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-object p1, p0, LJQP/HLZ;->F0:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Yd(LJQP/HLZ;LJQP/xfY;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LJQP/HLZ;->l:Landroidx/collection/XSt;

    invoke-virtual {v0, p1}, Landroidx/collection/XSt;->hUw(Ljava/lang/Object;)V

    invoke-direct {p0}, LJQP/HLZ;->R()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Z5u()V
    .locals 5

    new-instance v0, LJQP/mW;

    invoke-direct {v0, p0}, LJQP/mW;-><init>(LJQP/HLZ;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LJQP/HLZ;->T:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LJQP/HLZ;->T:Z

    iget-object v0, p0, LJQP/HLZ;->H:LfV/HLZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    const-string v3, "gctx"

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, LfV/HLZ;->hUw()LfV/eEN;

    move-result-object v0

    iget-object v2, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    const-string v4, "surfaceTexture"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    move-object v2, v1

    :cond_2
    invoke-interface {v0, v2}, LfV/eEN;->q(Landroid/graphics/SurfaceTexture;)LfV/uZ5;

    iget-object v0, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    iget-object v0, p0, LJQP/HLZ;->H:LfV/HLZ;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_5
    invoke-interface {v0}, LWl/xfY;->release()V

    :cond_6
    iget-object v0, p0, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    const-string v2, "videoCodec"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    sget-object v0, LgCJ/cY;->hUw:LgCJ/cY;

    iget-object v3, p0, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v3, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    move-object v3, v1

    :cond_9
    invoke-virtual {v0, v3}, LgCJ/cY;->T(Landroid/media/MediaCodec;)V

    :cond_a
    iget-object v0, p0, LJQP/HLZ;->X:Landroid/view/Surface;

    if-eqz v0, :cond_c

    if-nez v0, :cond_b

    const-string v0, "surface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v1, v0

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_c
    :goto_1
    return-void
.end method

.method private static final Zq(LJQP/HLZ;)LJQP/gR;
    .locals 0

    invoke-direct {p0}, LJQP/HLZ;->Q()LJQP/gR;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ah(LJQP/HLZ;)Z
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->rs(LJQP/HLZ;)Z

    move-result p0

    return p0
.end method

.method private static final ak(LJQP/HLZ;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LJQP/HLZ;->x:I

    iget-object p0, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    invoke-virtual {p0}, Landroidx/collection/XSt;->q()I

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

.method public static synthetic cD(LJQP/HLZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->v5(LJQP/HLZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->Hm(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(LJQP/HLZ;)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method private static final d(LJQP/HLZ;)Ljava/lang/String;
    .locals 5

    iget v0, p0, LJQP/HLZ;->x:I

    iget-object p0, p0, LJQP/HLZ;->uKP:LfV/uZ5;

    if-nez p0, :cond_0

    const-string p0, "surfaceTextureWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LfV/uZ5;->e()J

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

.method public static synthetic db(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->M(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LJQP/HLZ;I)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): (INPUT) dequeueInputBuffer="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final f(LJQP/HLZ;)Z
    .locals 1

    iget-object v0, p0, LJQP/HLZ;->E:Landroidx/collection/XSt;

    invoke-virtual {v0}, Landroidx/collection/XSt;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LJQP/HLZ;->pM1:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hUw(LJQP/HLZ;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->e(LJQP/HLZ;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->AM(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->d(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final jgN(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LJQP/HLZ;->ToE(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic l(LJQP/HLZ;)Z
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->f(LJQP/HLZ;)Z

    move-result p0

    return p0
.end method

.method private static final nvG(LJQP/HLZ;)Lkotlin/Unit;
    .locals 1

    :goto_0
    iget-boolean v0, p0, LJQP/HLZ;->LV:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJQP/HLZ;->ah:Ljava/util/concurrent/SynchronousQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ojl(LJQP/HLZ;ILJQP/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LJQP/HLZ;->X9x(LJQP/HLZ;ILJQP/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(LJQP/HLZ;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->F(LJQP/HLZ;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LJQP/HLZ;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LJQP/HLZ;->zm(LJQP/HLZ;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rs(LJQP/HLZ;)Z
    .locals 0

    invoke-direct {p0}, LJQP/HLZ;->x1()Z

    move-result p0

    return p0
.end method

.method public static synthetic uKP(LJQP/HLZ;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->z(LJQP/HLZ;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final v5(LJQP/HLZ;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, LJQP/HLZ;->Z5u()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LJQP/HLZ;->LV:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic w(LJQP/HLZ;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LJQP/HLZ;->MgY(LJQP/HLZ;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LJQP/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJQP/HLZ;->Jd(LJQP/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final x1()Z
    .locals 12

    iget-boolean v0, p0, LJQP/HLZ;->db:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LJQP/HLZ;->T:Z

    if-nez v0, :cond_c

    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v0

    iget-object v1, p0, LJQP/HLZ;->hUw:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v0

    iget-object v2, p0, LJQP/HLZ;->hUw:Landroid/media/MediaFormat;

    invoke-static {v0, v2}, LdjZ/cY;->cD(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v0, p0, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    sget-object v2, LgCJ/cY;->hUw:LgCJ/cY;

    const-string v3, "videoCodec"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    move-object v0, v4

    :cond_1
    const-string v5, "capa"

    invoke-virtual {v2, v0, v5}, LgCJ/cY;->H(Landroid/media/MediaCodec;Ljava/lang/String;)V

    iget-object v6, p0, LJQP/HLZ;->R6:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v7, "videoThumbs"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LUPt/CU;->j(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)LfV/HLZ;

    move-result-object v0

    iput-object v0, p0, LJQP/HLZ;->H:LfV/HLZ;

    const-string v2, "gctx"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, LfV/HLZ;->X9x()V

    iget-object v0, p0, LJQP/HLZ;->H:LfV/HLZ;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    move-object v0, v4

    :cond_3
    new-instance v5, LfV/sKo;

    iget v6, p0, LJQP/HLZ;->j:I

    iget v7, p0, LJQP/HLZ;->cD:I

    invoke-direct {v5, v6, v7}, LfV/sKo;-><init>(II)V

    invoke-interface {v0, v5}, LfV/HLZ;->F(LfV/WHS;)V

    iget-object v0, p0, LJQP/HLZ;->H:LfV/HLZ;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, LfV/HLZ;->X9x()V

    const-string v0, "extractThumbnailSyncInternal"

    invoke-static {v0}, LfV/nn;->R6(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    new-instance v5, Landroid/view/Surface;

    iget-object v6, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    const-string v7, "surfaceTexture"

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    move-object v6, v4

    :cond_5
    invoke-direct {v5, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, p0, LJQP/HLZ;->X:Landroid/view/Surface;

    iget-object v5, p0, LJQP/HLZ;->H:LfV/HLZ;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    move-object v5, v4

    :cond_6
    invoke-interface {v5}, LfV/HLZ;->hUw()LfV/eEN;

    move-result-object v2

    iget-object v5, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    if-nez v5, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    move-object v5, v4

    :cond_7
    iget v6, p0, LJQP/HLZ;->j:I

    iget v8, p0, LJQP/HLZ;->cD:I

    invoke-interface {v2, v5, v6, v8, v0}, LfV/eEN;->F0(Landroid/graphics/SurfaceTexture;III)LfV/uZ5;

    move-result-object v0

    iput-object v0, p0, LJQP/HLZ;->uKP:LfV/uZ5;

    iget-object v0, p0, LJQP/HLZ;->ojl:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    move-object v0, v4

    :cond_8
    new-instance v2, LJQP/N5W;

    invoke-direct {v2, p0}, LJQP/N5W;-><init>(LJQP/HLZ;)V

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :try_start_1
    iget-object v0, p0, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    move-object v0, v4

    :cond_9
    iget-object v2, p0, LJQP/HLZ;->hUw:Landroid/media/MediaFormat;

    iget-object v5, p0, LJQP/HLZ;->X:Landroid/view/Surface;

    if-nez v5, :cond_a

    const-string v5, "surface"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    move-object v5, v4

    :cond_a
    invoke-virtual {v0, v2, v5, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, LJQP/HLZ;->q:Landroid/media/MediaCodec;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v4, v0

    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LJQP/HLZ;->db:Z

    return v0

    :catch_0
    return v1

    :catch_1
    move-exception v0

    iget v2, p0, LJQP/HLZ;->x:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CodecTest:decoder("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): Error creating media codec"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final z(LJQP/HLZ;I)Ljava/lang/String;
    .locals 2

    iget p0, p0, LJQP/HLZ;->x:I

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

.method private static final zm(LJQP/HLZ;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LJQP/HLZ;->F0:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LJQP/HLZ;->F0:Ljava/lang/Throwable;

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


# virtual methods
.method public AI()Z
    .locals 1

    iget-boolean v0, p0, LJQP/HLZ;->FT:Z

    return v0
.end method

.method public e0E(LJQP/xfY;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJQP/Uk;

    invoke-direct {v0, p0, p1}, LJQP/Uk;-><init>(LJQP/HLZ;LJQP/xfY;)V

    invoke-direct {p0, v0}, LJQP/HLZ;->D1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public n()Z
    .locals 2

    iget-boolean v0, p0, LJQP/HLZ;->pM1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LJQP/tqK;

    invoke-direct {v0, p0}, LJQP/tqK;-><init>(LJQP/HLZ;)V

    invoke-direct {p0, v0}, LJQP/HLZ;->J(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LJQP/n;

    invoke-direct {v1, p0, v0}, LJQP/n;-><init>(LJQP/HLZ;Z)V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method

.method public oiZ()V
    .locals 1

    new-instance v0, LJQP/PA;

    invoke-direct {v0, p0}, LJQP/PA;-><init>(LJQP/HLZ;)V

    invoke-direct {p0, v0}, LJQP/HLZ;->J(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public t()Z
    .locals 1

    new-instance v0, LJQP/Bt;

    invoke-direct {v0, p0}, LJQP/Bt;-><init>(LJQP/HLZ;)V

    invoke-direct {p0, v0}, LJQP/HLZ;->J(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public w0()LJQP/gR;
    .locals 1

    new-instance v0, LJQP/vp;

    invoke-direct {v0, p0}, LJQP/vp;-><init>(LJQP/HLZ;)V

    invoke-direct {p0, v0}, LJQP/HLZ;->jgN(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJQP/gR;

    return-object v0
.end method
