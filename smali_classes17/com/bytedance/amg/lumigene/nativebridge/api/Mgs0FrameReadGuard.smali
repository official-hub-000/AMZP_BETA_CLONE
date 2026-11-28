.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$Companion;

.field public static final k:[B


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "[B>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:J

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:[B

.field public volatile j:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->Companion:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$Companion;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const v0, 0x4d475330    # 2.0900736E8f

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->k:[B

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "[B>;JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->b:J

    iput-object p6, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->c:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->d:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->e:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x3e8

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const-wide/32 p4, 0xf4240

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    sget-object p6, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$a;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$a;

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    sget-object p7, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;-><init>(Lkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;J[B)[B
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->h:Z

    if-nez p4, :cond_0

    sget-object p4, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->k:[B

    :cond_0
    iget-object v4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    new-instance v3, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    array-length v0, p4

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;-><init>(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;JI)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p4
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->g:Z

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->j:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method public final read()[B
    .locals 13

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->i:[B

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->k:[B

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->h:Z

    const/4 v2, 0x1

    const/16 v10, 0x1c

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_4

    array-length v0, v1

    if-lt v0, v10, :cond_4

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->i:[B

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->i:[B

    if-nez v1, :cond_2

    sget-object v1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->k:[B

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->f:J

    add-long/2addr v4, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->j:Ljava/lang/Thread;

    :goto_2
    const/4 v9, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->g:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->CANCELLED:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    :goto_3
    invoke-virtual {p0, v0, v2, v3, v9}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->a(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;J[B)[B

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->INTERRUPTED:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_8

    array-length v0, v1

    if-lt v0, v10, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v6, v4, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-gtz v0, :cond_a

    sget-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->TIMED_OUT:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    goto :goto_3

    :cond_a
    iget-object v8, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->b:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->i:[B

    sget-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->REAL_FRAME:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->a(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;J[B)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iput-object v9, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->j:Ljava/lang/Thread;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v9, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->j:Ljava/lang/Thread;

    throw v0
.end method

.method public final reset()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->i:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->h:Z

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->j:Ljava/lang/Thread;

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->g:Z

    return-void
.end method
