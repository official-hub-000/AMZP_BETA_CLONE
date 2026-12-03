.class public LILs/I28;
.super Ljava/lang/Object;

# interfaces
.implements LILs/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILs/I28$j;
    }
.end annotation


# static fields
.field private static final synthetic E2:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic J2:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic S:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field private final O:Lkotlin/jvm/functions/Function3;

.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private final n:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J

.field public final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, LILs/I28;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->J2:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->S:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->E2:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LILs/I28;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LILs/I28;->n:I

    iput-object p2, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-ltz p1, :cond_2

    invoke-static {p1}, LILs/Wre;->Z(I)J

    move-result-wide v0

    iput-wide v0, p0, LILs/I28;->bufferEnd$volatile:J

    invoke-direct {p0}, LILs/I28;->FX()J

    move-result-wide v0

    iput-wide v0, p0, LILs/I28;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, LILs/qz;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LILs/qz;-><init>(JLILs/qz;LILs/I28;I)V

    iput-object v2, v6, LILs/I28;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, LILs/I28;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-direct {p0}, LILs/I28;->ul()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LILs/Wre;->ty()LILs/qz;

    move-result-object v2

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v2, v6, LILs/I28;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-instance p1, LILs/n;

    invoke-direct {p1, p0}, LILs/n;-><init>(LILs/I28;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v6, LILs/I28;->O:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LILs/Wre;->qie()Ldzu/nKK;

    move-result-object p1

    iput-object p1, v6, LILs/I28;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_2
    move-object v6, p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", should be >=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static final synthetic B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->E2:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final Bu(J)Z
    .locals 2

    invoke-direct {p0, p1, p2}, LILs/I28;->fcU(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, LILs/I28;->s7N(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final C(JZ)Z
    .locals 6

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_1

    const/4 p3, 0x3

    if-ne v0, p3, :cond_0

    and-long/2addr p1, v4

    invoke-direct {p0, p1, p2}, LILs/I28;->Xw(J)V

    return v2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unexpected close status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    and-long/2addr p1, v4

    invoke-direct {p0, p1, p2}, LILs/I28;->jB(J)LILs/qz;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LILs/I28;->m()Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method private static final synthetic D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final E(JLILs/qz;)LILs/qz;
    .locals 9

    invoke-static {}, LILs/I28;->dR0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LILs/Wre;->ViF()Lkotlin/reflect/KFunction;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Ldzu/n;->t(Ldzu/afx;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldzu/Z;->t(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Ldzu/Z;->rl(Ljava/lang/Object;)Ldzu/afx;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzu/afx;

    iget-wide v5, v4, Ldzu/afx;->t:J

    iget-wide v7, v3, Ldzu/afx;->t:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ldzu/afx;->XQ()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v4, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ldzu/afx;->ck()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ldzu/w6;->ty()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ldzu/afx;->ck()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ldzu/w6;->ty()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Ldzu/Z;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LILs/I28;->U()V

    iget-wide p1, p3, Ldzu/afx;->t:J

    sget v0, LILs/Wre;->rl:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_5

    invoke-virtual {p3}, Ldzu/w6;->t()V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v2}, Ldzu/Z;->rl(Ljava/lang/Object;)Ldzu/afx;

    move-result-object p3

    check-cast p3, LILs/qz;

    iget-wide v2, p3, Ldzu/afx;->t:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_8

    sget p1, LILs/Wre;->rl:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, LILs/I28;->xVH(J)V

    iget-wide v2, p3, Ldzu/afx;->t:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_7

    invoke-virtual {p3}, Ldzu/w6;->t()V

    :cond_7
    return-object v1

    :cond_8
    return-object p3
.end method

.method public static final synthetic E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LILs/I28;->HBN(LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ER(LGJW/HcS;LILs/qz;I)V
    .locals 0

    invoke-virtual {p0}, LILs/I28;->K()V

    invoke-interface {p1, p2, p3}, LGJW/HcS;->n(Ldzu/afx;I)V

    return-void
.end method

.method private final EWS(LGJW/Pl;)V
    .locals 1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0}, LILs/I28;->I()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method private final F(LILs/qz;)V
    .locals 11

    iget-object v0, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Ldzu/aC;->rl(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    sget v4, LILs/Wre;->rl:I

    sub-int/2addr v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_b

    iget-wide v6, p1, Ldzu/afx;->t:J

    sget v8, LILs/Wre;->rl:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v4

    add-long/2addr v6, v8

    :cond_1
    invoke-virtual {p1, v4}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object v9

    if-eq v8, v9, :cond_c

    sget-object v9, LILs/Wre;->nr:Ldzu/nKK;

    if-ne v8, v9, :cond_3

    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, LILs/qz;->g(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Ldzu/r;->rl(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v4}, LILs/qz;->WPU(I)V

    invoke-virtual {p1}, Ldzu/afx;->Z()V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v9

    if-eq v8, v9, :cond_a

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    instance-of v9, v8, LGJW/HcS;

    if-nez v9, :cond_7

    instance-of v9, v8, LILs/SPz;

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v9

    if-eq v8, v9, :cond_c

    invoke-static {}, LILs/Wre;->Ik()Ldzu/nKK;

    move-result-object v9

    if-ne v8, v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v9

    if-eq v8, v9, :cond_1

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    instance-of v9, v8, LILs/SPz;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, LILs/SPz;

    iget-object v9, v9, LILs/SPz;->n:LGJW/HcS;

    goto :goto_2

    :cond_8
    move-object v9, v8

    check-cast v9, LGJW/HcS;

    :goto_2
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v10

    invoke-virtual {p1, v4, v8, v10}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, LILs/qz;->g(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Ldzu/r;->rl(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    :cond_9
    invoke-static {v3, v9}, Ldzu/aC;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, LILs/qz;->WPU(I)V

    invoke-virtual {p1}, Ldzu/afx;->Z()V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Ldzu/afx;->Z()V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Ldzu/w6;->KN()Ldzu/w6;

    move-result-object p1

    check-cast p1, LILs/qz;

    if-nez p1, :cond_0

    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_d

    check-cast v3, LGJW/HcS;

    invoke-direct {p0, v3}, LILs/I28;->tFV(LGJW/HcS;)V

    goto :goto_7

    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v5, p1, :cond_e

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/HcS;

    invoke-direct {p0, v0}, LILs/I28;->tFV(LGJW/HcS;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v1, :cond_f

    return-void

    :cond_f
    throw v1
.end method

.method private final FX()J
    .locals 2

    invoke-static {}, LILs/I28;->M()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final G7(J)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LILs/I28;->C(JZ)Z

    move-result p1

    return p1
.end method

.method private static final synthetic GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final HBN(LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-ltz v1, :cond_1

    if-nez p5, :cond_0

    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    goto :goto_0

    :cond_2
    sget-object v1, LILs/Wre;->nr:Ldzu/nKK;

    if-ne v0, v1, :cond_1

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-virtual {p1, p2}, LILs/qz;->fD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_0
    invoke-direct/range {v0 .. v5}, LILs/I28;->UF(LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic HI(LILs/I28;JLILs/qz;)LILs/qz;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LILs/I28;->eF(JLILs/qz;)LILs/qz;

    move-result-object p0

    return-object p0
.end method

.method private final HV(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    iget-object p1, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private static final How(LILs/I28;Ltj/I28;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;
    .locals 0

    new-instance p2, LILs/Ml;

    invoke-direct {p2, p3, p0, p1}, LILs/Ml;-><init>(Ljava/lang/Object;LILs/I28;Ltj/I28;)V

    return-object p2
.end method

.method private final I()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic Ik(LILs/I28;)Ljava/lang/Throwable;
    .locals 0

    invoke-direct {p0}, LILs/I28;->I()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LILs/I28;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final JVN(J)V
    .locals 7

    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_1
    return-void

    :cond_1
    move-wide p1, v5

    goto :goto_0
.end method

.method private final Jk()V
    .locals 6

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v1, 0x3c

    shr-long v4, v2, v1

    long-to-int v1, v4

    if-nez v1, :cond_1

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v1, 0x1

    invoke-static {v4, v5, v1}, LILs/Wre;->rl(JI)J

    move-result-wide v4

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method private static final synthetic M()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final M7()V
    .locals 13

    invoke-direct {p0}, LILs/I28;->ul()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LILs/I28;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    move-object v4, v0

    :goto_0
    invoke-static {}, LILs/I28;->M()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v0, LILs/Wre;->rl:I

    int-to-long v1, v0

    div-long v2, v5, v1

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide v7

    cmp-long v1, v7, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    if-gtz v1, :cond_2

    iget-wide v0, v4, Ldzu/afx;->t:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {v4}, Ldzu/w6;->J2()Ldzu/w6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v3, v4}, LILs/I28;->mYa(JLILs/qz;)V

    :cond_1
    invoke-static {p0, v9, v10, v8, v7}, LILs/I28;->xg(LILs/I28;JILjava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v11, v4, Ldzu/afx;->t:J

    cmp-long v1, v11, v2

    if-eqz v1, :cond_4

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LILs/I28;->p5(JLILs/qz;J)LILs/qz;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    int-to-long v2, v0

    rem-long v2, v5, v2

    long-to-int v0, v2

    invoke-direct {p0, v4, v0, v5, v6}, LILs/I28;->ub(LILs/qz;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v9, v10, v8, v7}, LILs/I28;->xg(LILs/I28;JILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p0, v9, v10, v8, v7}, LILs/I28;->xg(LILs/I28;JILjava/lang/Object;)V

    goto :goto_0
.end method

.method private static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p4}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final Org(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    iget-object p1, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, LILs/C;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private final Po6(LGJW/Pl;)V
    .locals 2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method private final QZ6(LGJW/HcS;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LILs/I28;->VwL(LGJW/HcS;Z)V

    return-void
.end method

.method private final Qu(LILs/qz;IJ)Z
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/HcS;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v1, p3, v4

    if-gez v1, :cond_1

    new-instance v1, LILs/SPz;

    move-object v2, v0

    check-cast v2, LGJW/HcS;

    invoke-direct {v1, v2}, LILs/SPz;-><init>(LGJW/HcS;)V

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1, p2}, LILs/I28;->Uf(Ljava/lang/Object;LILs/qz;I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, LILs/Wre;->nr:Ldzu/nKK;

    invoke-virtual {p1, p2, p3}, LILs/qz;->e(ILjava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LILs/qz;->e(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v2}, LILs/qz;->iF(IZ)V

    return v2

    :cond_3
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    sget-object v1, LILs/Wre;->nr:Ldzu/nKK;

    if-ne v0, v1, :cond_6

    return v3

    :cond_6
    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_8

    return v3

    :cond_8
    invoke-static {}, LILs/Wre;->Ik()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected cell state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_1
    return v3
.end method

.method private final RQ(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LILs/I28$I28;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LILs/I28$I28;

    iget v1, v0, LILs/I28$I28;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LILs/I28$I28;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LILs/I28$I28;

    invoke-direct {v0, p0, p5}, LILs/I28$I28;-><init>(LILs/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LILs/I28$I28;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LILs/I28$I28;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LILs/I28$I28;->t:Ljava/lang/Object;

    check-cast p1, LILs/qz;

    iget-object p1, v0, LILs/I28$I28;->n:Ljava/lang/Object;

    check-cast p1, LILs/I28;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LILs/I28$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LILs/I28$I28;->t:Ljava/lang/Object;

    iput p2, v0, LILs/I28$I28;->O:I

    iput-wide p3, v0, LILs/I28$I28;->J2:J

    iput v3, v0, LILs/I28$I28;->Z:I

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p5

    invoke-static {p5}, LGJW/QJ;->rl(Lkotlin/coroutines/Continuation;)LGJW/eO;

    move-result-object p5

    :try_start_0
    new-instance v7, LILs/UGc;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlinx.coroutines.channels.ChannelResult<E of kotlinx.coroutines.channels.BufferedChannel>>"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, p5}, LILs/UGc;-><init>(LGJW/eO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    :try_start_1
    invoke-static/range {v2 .. v7}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p0, v7, v3, v4}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p2

    const/4 p3, 0x0

    if-ne p1, p2, :cond_d

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-gez p1, :cond_4

    invoke-virtual {v3}, Ldzu/w6;->t()V

    :cond_4
    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILs/qz;

    :goto_2
    invoke-virtual {p0}, LILs/I28;->Mx()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, p5}, LILs/I28;->ViF(LILs/I28;LGJW/Pl;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget p2, LILs/Wre;->rl:I

    int-to-long v3, p2

    div-long v3, v5, v3

    int-to-long v8, p2

    rem-long v8, v5, v8

    long-to-int p2, v8

    iget-wide v8, p1, Ldzu/afx;->t:J

    cmp-long p4, v8, v3

    if-eqz p4, :cond_7

    invoke-static {p0, v3, v4, p1}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object p4

    if-nez p4, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p4

    :goto_3
    move v4, p2

    goto :goto_4

    :cond_7
    move-object v3, p1

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v7}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, v3

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_8

    invoke-static {p0, v7, p4, v4}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto :goto_6

    :cond_8
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-gez p1, :cond_9

    invoke-virtual {p4}, Ldzu/w6;->t()V

    :cond_9
    move-object p1, p4

    goto :goto_2

    :cond_a
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object p2

    if-eq p1, p2, :cond_c

    invoke-virtual {p4}, Ldzu/w6;->t()V

    sget-object p2, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p2, p1}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    move-result-object p1

    iget-object p2, v2, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_b

    invoke-static {p0, p2}, LILs/I28;->ty(LILs/I28;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object p3

    :cond_b
    check-cast p3, Lkotlin/jvm/functions/Function3;

    :goto_5
    invoke-virtual {p5, p1, p3}, LGJW/eO;->aYN(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v3}, Ldzu/w6;->t()V

    sget-object p2, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p2, p1}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    move-result-object p1

    iget-object p2, v2, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_e

    invoke-static {p0, p2}, LILs/I28;->ty(LILs/I28;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object p3

    :cond_e
    check-cast p3, Lkotlin/jvm/functions/Function3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {p5}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    if-ne p5, v1, :cond_10

    return-object v1

    :cond_10
    :goto_7
    check-cast p5, LILs/C;

    invoke-virtual {p5}, LILs/C;->az()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, p0

    goto/16 :goto_1

    :goto_8
    invoke-virtual {p5}, LGJW/eO;->rV9()V

    throw p1
.end method

.method private final Rl()V
    .locals 6

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v1, 0x3

    invoke-static {v4, v5, v1}, LILs/Wre;->rl(JI)J

    move-result-wide v4

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public static final synthetic S(LILs/I28;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, LILs/I28;->fcU(J)Z

    move-result p0

    return p0
.end method

.method private final T(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;
    .locals 0

    new-instance p1, LILs/I28$n;

    invoke-direct {p1, p0}, LILs/I28$n;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final T3L(LILs/qz;ILjava/lang/Object;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-static {v0}, LGJW/QJ;->rl(Lkotlin/coroutines/Continuation;)LGJW/eO;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    :try_start_0
    invoke-static/range {v1 .. v8}, LILs/I28;->e(LILs/I28;LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_10

    const/4 v9, 0x1

    if-eq v0, v9, :cond_f

    const/4 v10, 0x2

    if-eq v0, v10, :cond_e

    const/4 v11, 0x4

    if-eq v0, v11, :cond_d

    const-string v12, "unexpected"

    const/4 v13, 0x5

    if-ne v0, v13, :cond_c

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ldzu/w6;->t()V

    invoke-static {}, LILs/I28;->Z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :goto_0
    invoke-static {}, LILs/I28;->XQ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v5, v2

    invoke-static {v1, v2, v3}, LILs/I28;->S(LILs/I28;J)Z

    move-result v8

    sget v2, LILs/Wre;->rl:I

    int-to-long v14, v2

    div-long v14, v5, v14

    int-to-long v2, v2

    rem-long v2, v5, v2

    long-to-int v3, v2

    move-object/from16 p4, v12

    iget-wide v11, v0, Ldzu/afx;->t:J

    cmp-long v2, v11, v14

    if-eqz v2, :cond_2

    invoke-static {v1, v14, v15, v0}, LILs/I28;->ck(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v8, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1, v4, v7}, LILs/I28;->g(LILs/I28;Ljava/lang/Object;LGJW/Pl;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object/from16 v12, p4

    const/4 v11, 0x4

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    invoke-static/range {v1 .. v8}, LILs/I28;->e(LILs/I28;LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v10, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    if-eq v0, v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ldzu/w6;->t()V

    :goto_2
    move-object/from16 v12, p4

    move-object v0, v2

    move v11, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LILs/I28;->Y()J

    move-result-wide v8

    cmp-long v0, v5, v8

    if-gez v0, :cond_0

    invoke-virtual {v2}, Ldzu/w6;->t()V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, p4

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v2}, Ldzu/afx;->Z()V

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    move-object v0, v7

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_11

    invoke-static {v1, v0, v2, v3}, LILs/I28;->iF(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v7, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ldzu/w6;->t()V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v2, v12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v1}, LILs/I28;->Y()J

    move-result-wide v2

    cmp-long v0, p4, v2

    if-gez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Ldzu/w6;->t()V

    goto :goto_1

    :cond_e
    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static {v1, v7, v2, v3}, LILs/I28;->iF(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto :goto_5

    :cond_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_10
    move-object/from16 v2, p1

    invoke-virtual {v2}, Ldzu/w6;->t()V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_11
    :goto_5
    invoke-virtual {v7}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_12

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_6
    invoke-virtual {v7}, LGJW/eO;->rV9()V

    throw v0
.end method

.method private final U()V
    .locals 0

    invoke-virtual {p0}, LILs/I28;->gh()Z

    return-void
.end method

.method private final UF(LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v1, LILs/Wre;->nr:Ldzu/nKK;

    if-ne v0, v1, :cond_2

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-virtual {p1, p2}, LILs/qz;->fD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, LILs/Wre;->Ik()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of p3, v0, LILs/SPz;

    if-eqz p3, :cond_6

    check-cast v0, LILs/SPz;

    iget-object v0, v0, LILs/SPz;->n:LGJW/HcS;

    :cond_6
    invoke-direct {p0, v0, p1, p2}, LILs/I28;->Uf(Ljava/lang/Object;LILs/qz;I)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LILs/qz;->e(ILjava/lang/Object;)V

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-virtual {p1, p2}, LILs/qz;->fD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, LILs/qz;->e(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, LILs/qz;->iF(IZ)V

    if-eqz p3, :cond_8

    invoke-direct {p0}, LILs/I28;->M7()V

    :cond_8
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_0
    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-gez v1, :cond_a

    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_a
    if-nez p5, :cond_b

    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1, p2, v0, p5}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LILs/I28;->M7()V

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p1

    return-object p1
.end method

.method private final Uf(Ljava/lang/Object;LILs/qz;I)Z
    .locals 1

    instance-of p2, p1, LGJW/Pl;

    if-eqz p2, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGJW/Pl;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, LILs/Wre;->iF(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected waiter: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final UhV(Ljava/lang/Object;LGJW/Pl;)V
    .locals 2

    iget-object v0, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ViF(LILs/I28;LGJW/Pl;)V
    .locals 0

    invoke-direct {p0, p1}, LILs/I28;->Po6(LGJW/Pl;)V

    return-void
.end method

.method private final VwL(LGJW/HcS;Z)V
    .locals 2

    instance-of v0, p1, LGJW/Pl;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p2, :cond_0

    invoke-direct {p0}, LILs/I28;->I()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, LILs/UGc;

    if-eqz p2, :cond_2

    check-cast p1, LILs/UGc;

    iget-object p1, p1, LILs/UGc;->n:LGJW/eO;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p2, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p2, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, LILs/I28$j;

    if-eqz p2, :cond_3

    check-cast p1, LILs/I28$j;

    invoke-virtual {p1}, LILs/I28$j;->mUb()V

    return-void

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected waiter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method static synthetic W(LILs/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LILs/I28$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LILs/I28$Ml;

    iget v1, v0, LILs/I28$Ml;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LILs/I28$Ml;->O:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LILs/I28$Ml;

    invoke-direct {v0, p0, p1}, LILs/I28$Ml;-><init>(LILs/I28;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, LILs/I28$Ml;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LILs/I28$Ml;->O:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, LILs/C;

    invoke-virtual {p1}, LILs/C;->az()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILs/qz;

    :goto_2
    invoke-virtual {p0}, LILs/I28;->Mx()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, LILs/Wre;->rl:I

    int-to-long v7, v1

    div-long v7, v4, v7

    int-to-long v9, v1

    rem-long v9, v4, v9

    long-to-int v3, v9

    iget-wide v9, p1, Ldzu/afx;->t:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_5

    invoke-static {p0, v7, v8, p1}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-static/range {v7 .. v12}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p1

    if-eq p0, p1, :cond_a

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p1

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, LILs/I28;->piY()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Ldzu/w6;->t()V

    :cond_6
    move-object p0, v1

    move-object p1, v8

    goto :goto_2

    :cond_7
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object p1

    if-ne p0, p1, :cond_9

    iput v2, v6, LILs/I28$Ml;->O:I

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, LILs/I28;->RQ(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Ldzu/w6;->t()V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p1, p0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic WPU(LILs/I28;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LILs/I28;->Org(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private final X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;
    .locals 1

    new-instance v0, LILs/w6;

    invoke-direct {v0, p1, p2}, LILs/w6;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final X4T(LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, LILs/qz;->X(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-direct/range {p0 .. p7}, LILs/I28;->Zmq(LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    move-object p2, p0

    return p1

    :cond_0
    move v0, p7

    move-object p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p0

    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-direct {p0, p5, p6}, LILs/I28;->s7N(J)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, LILs/Wre;->nr:Ldzu/nKK;

    invoke-virtual {p1, p2, v3, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    move-object p3, p4

    move-wide p4, p5

    move-object p6, p7

    move p7, v0

    goto :goto_0

    :cond_2
    if-nez p7, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v3, p7}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_4
    instance-of v3, v1, LGJW/HcS;

    if-eqz v3, :cond_1

    invoke-virtual {p1, p2}, LILs/qz;->WPU(I)V

    invoke-direct {p0, v1, p4}, LILs/I28;->p0N(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, LILs/qz;->e(ILjava/lang/Object;)V

    invoke-virtual {p0}, LILs/I28;->i()V

    const/4 p1, 0x0

    return p1

    :cond_5
    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, LILs/qz;->aYN(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object p5

    if-eq p4, p5, :cond_6

    invoke-virtual {p1, p2, v2}, LILs/qz;->iF(IZ)V

    :cond_6
    const/4 p1, 0x5

    return p1

    :goto_0
    invoke-direct/range {p0 .. p7}, LILs/I28;->Zmq(LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1
.end method

.method public static final synthetic XQ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final Xw(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LILs/I28;->jB(J)LILs/qz;

    move-result-object p1

    invoke-direct {p0, p1}, LILs/I28;->F(LILs/qz;)V

    return-void
.end method

.method public static final synthetic Z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, LILs/I28;->dR0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final Zmq(LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0, p4, p5}, LILs/I28;->s7N(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, LILs/Wre;->nr:Ldzu/nKK;

    invoke-virtual {p1, p2, v4, v0}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v2}, LILs/qz;->iF(IZ)V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v4, p6}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v4

    if-ne v0, v4, :cond_5

    sget-object v1, LILs/Wre;->nr:Ldzu/nKK;

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object p4

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2}, LILs/qz;->WPU(I)V

    return p5

    :cond_6
    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object p4

    if-ne v0, p4, :cond_7

    invoke-virtual {p1, p2}, LILs/qz;->WPU(I)V

    return p5

    :cond_7
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object p4

    if-ne v0, p4, :cond_8

    invoke-virtual {p1, p2}, LILs/qz;->WPU(I)V

    invoke-direct {p0}, LILs/I28;->U()V

    return v1

    :cond_8
    invoke-virtual {p1, p2}, LILs/qz;->WPU(I)V

    instance-of p4, v0, LILs/SPz;

    if-eqz p4, :cond_9

    check-cast v0, LILs/SPz;

    iget-object v0, v0, LILs/SPz;->n:LGJW/HcS;

    :cond_9
    invoke-direct {p0, v0, p3}, LILs/I28;->p0N(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LILs/qz;->e(ILjava/lang/Object;)V

    invoke-virtual {p0}, LILs/I28;->i()V

    return v2

    :cond_a
    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LILs/qz;->aYN(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object p4

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v3}, LILs/qz;->iF(IZ)V

    :cond_b
    return p5
.end method

.method private static final synthetic a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final a63(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-static {v0}, LGJW/QJ;->rl(Lkotlin/coroutines/Continuation;)LGJW/eO;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    :try_start_0
    invoke-static/range {v1 .. v6}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p0, v6, v2, v3}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p2

    const/4 p3, 0x0

    if-ne p1, p2, :cond_b

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    invoke-virtual {v2}, Ldzu/w6;->t()V

    :cond_1
    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILs/qz;

    :goto_0
    invoke-virtual {p0}, LILs/I28;->Mx()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, v6}, LILs/I28;->nY(LILs/I28;LGJW/Pl;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget p2, LILs/Wre;->rl:I

    int-to-long v2, p2

    div-long v2, v4, v2

    int-to-long v7, p2

    rem-long v7, v4, v7

    long-to-int p2, v7

    iget-wide v7, p1, Ldzu/afx;->t:J

    cmp-long p4, v7, v2

    if-eqz p4, :cond_4

    invoke-static {p0, v2, v3, p1}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p4

    :goto_1
    move v3, p2

    goto :goto_2

    :cond_4
    move-object v2, p1

    goto :goto_1

    :goto_2
    invoke-static/range {v1 .. v6}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, v2

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_6

    if-eqz v6, :cond_5

    move-object p3, v6

    :cond_5
    if-eqz p3, :cond_d

    invoke-static {p0, p3, p4, v3}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto :goto_4

    :cond_6
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v4, p1

    if-gez p1, :cond_7

    invoke-virtual {p4}, Ldzu/w6;->t()V

    :cond_7
    move-object p1, p4

    goto :goto_0

    :cond_8
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object p2

    if-eq p1, p2, :cond_a

    invoke-virtual {p4}, Ldzu/w6;->t()V

    iget-object p2, v1, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_9

    invoke-static {p0, p2}, LILs/I28;->az(LILs/I28;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object p3

    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function3;

    :goto_3
    invoke-virtual {v6, p1, p3}, LGJW/eO;->aYN(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {v2}, Ldzu/w6;->t()V

    iget-object p2, v1, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_c

    invoke-static {p0, p2}, LILs/I28;->az(LILs/I28;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object p3

    :cond_c
    check-cast p3, Lkotlin/jvm/functions/Function3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {v6}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_e

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    return-object p1

    :goto_5
    invoke-virtual {v6}, LGJW/eO;->rV9()V

    throw p1
.end method

.method public static final synthetic aYN(LILs/I28;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LILs/I28;->HV(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public static final synthetic az(LILs/I28;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;
    .locals 0

    invoke-direct {p0, p1}, LILs/I28;->T(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ck(LILs/I28;JLILs/qz;)LILs/qz;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LILs/I28;->E(JLILs/qz;)LILs/qz;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic dR0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->S:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic e(LILs/I28;LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    invoke-direct/range {p0 .. p7}, LILs/I28;->X4T(LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method private final eF(JLILs/qz;)LILs/qz;
    .locals 9

    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LILs/Wre;->ViF()Lkotlin/reflect/KFunction;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Ldzu/n;->t(Ldzu/afx;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldzu/Z;->t(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Ldzu/Z;->rl(Ljava/lang/Object;)Ldzu/afx;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzu/afx;

    iget-wide v5, v4, Ldzu/afx;->t:J

    iget-wide v7, v3, Ldzu/afx;->t:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ldzu/afx;->XQ()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v4, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ldzu/afx;->ck()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ldzu/w6;->ty()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ldzu/afx;->ck()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ldzu/w6;->ty()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Ldzu/Z;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LILs/I28;->U()V

    iget-wide p1, p3, Ldzu/afx;->t:J

    sget v0, LILs/Wre;->rl:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_5

    invoke-virtual {p3}, Ldzu/w6;->t()V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v2}, Ldzu/Z;->rl(Ljava/lang/Object;)Ldzu/afx;

    move-result-object p3

    check-cast p3, LILs/qz;

    invoke-direct {p0}, LILs/I28;->ul()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, LILs/I28;->FX()J

    move-result-wide v2

    sget v0, LILs/Wre;->rl:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-gtz v0, :cond_9

    invoke-static {}, LILs/I28;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldzu/afx;

    iget-wide v3, v2, Ldzu/afx;->t:J

    iget-wide v5, p3, Ldzu/afx;->t:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_9

    invoke-virtual {p3}, Ldzu/afx;->XQ()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v0, p0, v2, p3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ldzu/afx;->ck()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ldzu/w6;->ty()V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Ldzu/afx;->ck()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Ldzu/w6;->ty()V

    goto :goto_3

    :cond_9
    :goto_4
    iget-wide v2, p3, Ldzu/afx;->t:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_b

    sget p1, LILs/Wre;->rl:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, LILs/I28;->JVN(J)V

    iget-wide v2, p3, Ldzu/afx;->t:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_a

    invoke-virtual {p3}, Ldzu/w6;->t()V

    :cond_a
    return-object v1

    :cond_b
    return-object p3
.end method

.method private final eTf(J)V
    .locals 4

    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic fD(LILs/I28;LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LILs/I28;->RQ(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fcU(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LILs/I28;->C(JZ)Z

    move-result p1

    return p1
.end method

.method public static final synthetic g(LILs/I28;Ljava/lang/Object;LGJW/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LILs/I28;->UhV(Ljava/lang/Object;LGJW/Pl;)V

    return-void
.end method

.method private final hRu(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LGJW/eO;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    iget-object v1, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Ldzu/r;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic iF(LILs/I28;LGJW/HcS;LILs/qz;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LILs/I28;->lLA(LGJW/HcS;LILs/qz;I)V

    return-void
.end method

.method private static final synthetic ijL()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final jB(J)LILs/qz;
    .locals 5

    invoke-direct {p0}, LILs/I28;->rV9()LILs/qz;

    move-result-object v0

    invoke-virtual {p0}, LILs/I28;->eWT()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, LILs/I28;->n1(LILs/qz;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, LILs/I28;->P5(J)V

    :cond_0
    invoke-direct {p0, v0, p1, p2}, LILs/I28;->v(LILs/qz;J)V

    return-object v0
.end method

.method static synthetic kSg(LILs/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :goto_0
    invoke-virtual {p0}, LILs/I28;->Mx()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v1, LILs/Wre;->rl:I

    int-to-long v2, v1

    div-long v2, v5, v2

    int-to-long v7, v1

    rem-long v7, v5, v7

    long-to-int v4, v7

    iget-wide v7, v0, Ldzu/afx;->t:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_1

    invoke-static {p0, v2, v3, v0}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object v0

    if-eq p0, v0, :cond_5

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object v0

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, LILs/I28;->piY()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_2

    invoke-virtual {v3}, Ldzu/w6;->t()V

    :cond_2
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object v0

    if-ne p0, v0, :cond_4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LILs/I28;->a63(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v3}, Ldzu/w6;->t()V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v2, p0

    invoke-direct {v2}, LILs/I28;->I()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ldzu/Ew;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method private final lLA(LGJW/HcS;LILs/qz;I)V
    .locals 1

    sget v0, LILs/Wre;->rl:I

    add-int/2addr p3, v0

    invoke-interface {p1, p2, p3}, LGJW/HcS;->n(Ldzu/afx;I)V

    return-void
.end method

.method static synthetic mI(LILs/I28;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LILs/I28;->Z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :cond_0
    :goto_0
    invoke-static {}, LILs/I28;->XQ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v9, v1, v3

    invoke-static {p0, v1, v2}, LILs/I28;->S(LILs/I28;J)Z

    move-result v12

    sget v1, LILs/Wre;->rl:I

    int-to-long v2, v1

    div-long v2, v9, v2

    int-to-long v4, v1

    rem-long v4, v9, v4

    long-to-int v7, v4

    iget-wide v4, v0, Ldzu/afx;->t:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3, v0}, LILs/I28;->ck(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v12, :cond_0

    invoke-direct {p0, p1, p2}, LILs/I28;->hRu(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    const/4 v11, 0x0

    move-object v5, p0

    move-object v8, p1

    invoke-static/range {v5 .. v12}, LILs/I28;->e(LILs/I28;LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    if-eq p0, p1, :cond_9

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ldzu/w6;->t()V

    :goto_2
    move-object p0, v5

    move-object v0, v6

    move-object p1, v8

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LILs/I28;->Y()J

    move-result-wide p0

    cmp-long p0, v9, p0

    if-gez p0, :cond_5

    invoke-virtual {v6}, Ldzu/w6;->t()V

    :cond_5
    invoke-direct {v5, v8, p2}, LILs/I28;->hRu(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_6
    move-object v11, p2

    invoke-direct/range {v5 .. v11}, LILs/I28;->T3L(LILs/qz;ILjava/lang/Object;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_7
    move-object v11, p2

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Ldzu/afx;->Z()V

    invoke-direct {v5, v8, v11}, LILs/I28;->hRu(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    invoke-virtual {v6}, Ldzu/w6;->t()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mYa(JLILs/qz;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Ldzu/afx;->t:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Ldzu/w6;->J2()Ldzu/w6;

    move-result-object v0

    check-cast v0, LILs/qz;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Ldzu/afx;->gh()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Ldzu/w6;->J2()Ldzu/w6;

    move-result-object p1

    check-cast p1, LILs/qz;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, LILs/I28;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldzu/afx;

    iget-wide v0, p2, Ldzu/afx;->t:J

    iget-wide v2, p3, Ldzu/afx;->t:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p3}, Ldzu/afx;->XQ()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p0, p2, p3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ldzu/afx;->ck()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ldzu/w6;->ty()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p3}, Ldzu/afx;->ck()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Ldzu/w6;->ty()V

    goto :goto_3
.end method

.method public static synthetic n(Ljava/lang/Object;LILs/I28;Ltj/I28;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LILs/I28;->tUK(Ljava/lang/Object;LILs/I28;Ltj/I28;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n1(LILs/qz;)J
    .locals 7

    :cond_0
    sget v0, LILs/Wre;->rl:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    if-ge v3, v0, :cond_5

    iget-wide v3, p1, Ldzu/afx;->t:J

    sget v5, LILs/Wre;->rl:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p1, v0}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, LILs/Wre;->nr:Ldzu/nKK;

    if-ne v1, v2, :cond_4

    return-wide v3

    :cond_3
    :goto_1
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ldzu/afx;->Z()V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ldzu/w6;->KN()Ldzu/w6;

    move-result-object p1

    check-cast p1, LILs/qz;

    if-nez p1, :cond_0

    return-wide v1
.end method

.method private final nHg(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;
    .locals 0

    new-instance p1, LILs/I28$w6;

    invoke-direct {p1, p0}, LILs/I28$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic nY(LILs/I28;LGJW/Pl;)V
    .locals 0

    invoke-direct {p0, p1}, LILs/I28;->EWS(LGJW/Pl;)V

    return-void
.end method

.method public static final synthetic o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final ofS(LILs/qz;IJ)Z
    .locals 4

    :cond_0
    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LILs/Wre;->nr:Ldzu/nKK;

    const/4 p2, 0x1

    if-ne v0, p1, :cond_2

    return p2

    :cond_2
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return v1

    :cond_4
    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_5

    return v1

    :cond_5
    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_6

    return v1

    :cond_6
    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_7

    return p2

    :cond_7
    invoke-static {}, LILs/Wre;->Ik()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-nez p1, :cond_9

    return p2

    :cond_9
    return v1

    :cond_a
    :goto_0
    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LILs/I28;->M7()V

    return v1
.end method

.method private final p0N(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LILs/UGc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LILs/UGc;

    iget-object p1, p1, LILs/UGc;->n:LGJW/eO;

    sget-object v0, LILs/C;->rl:LILs/C$n;

    invoke-virtual {v0, p2}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    move-result-object p2

    iget-object v0, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LILs/I28;->nHg(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object v1

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1}, LILs/Wre;->XQ(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, LILs/I28$j;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LILs/I28$j;

    invoke-virtual {p1, p2}, LILs/I28$j;->xMQ(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, LGJW/Pl;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGJW/Pl;

    iget-object v0, p0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LILs/I28;->T(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1}, LILs/Wre;->XQ(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p1

    return p1

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected receiver type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final p5(JLILs/qz;J)LILs/qz;
    .locals 14

    move-wide v2, p1

    invoke-static {}, LILs/I28;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LILs/Wre;->ViF()Lkotlin/reflect/KFunction;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p3

    :goto_0
    invoke-static {v5, v2, v3, v4}, Ldzu/n;->t(Ldzu/afx;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ldzu/Z;->t(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v6}, Ldzu/Z;->rl(Ljava/lang/Object;)Ldzu/afx;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldzu/afx;

    iget-wide v9, v8, Ldzu/afx;->t:J

    iget-wide v11, v7, Ldzu/afx;->t:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ldzu/afx;->XQ()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v8, v7}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ldzu/afx;->ck()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ldzu/w6;->ty()V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ldzu/afx;->ck()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ldzu/w6;->ty()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v6}, Ldzu/Z;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LILs/I28;->U()V

    invoke-direct/range {p0 .. p3}, LILs/I28;->mYa(JLILs/qz;)V

    invoke-static {p0, v8, v9, v7, v10}, LILs/I28;->xg(LILs/I28;JILjava/lang/Object;)V

    return-object v10

    :cond_5
    invoke-static {v6}, Ldzu/Z;->rl(Ljava/lang/Object;)Ldzu/afx;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LILs/qz;

    iget-wide v4, v6, Ldzu/afx;->t:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    invoke-static {}, LILs/I28;->M()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    const-wide/16 v2, 0x1

    add-long v2, p4, v2

    iget-wide v4, v6, Ldzu/afx;->t:J

    sget v11, LILs/Wre;->rl:I

    int-to-long v12, v11

    mul-long/2addr v4, v12

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, v6, Ldzu/afx;->t:J

    int-to-long v4, v11

    mul-long/2addr v2, v4

    sub-long v2, v2, p4

    invoke-direct {p0, v2, v3}, LILs/I28;->eTf(J)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v8, v9, v7, v10}, LILs/I28;->xg(LILs/I28;JILjava/lang/Object;)V

    :goto_3
    return-object v10

    :cond_7
    return-object v6
.end method

.method private final pJg()V
    .locals 3

    invoke-static {}, LILs/I28;->D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LILs/Wre;->nr()Ldzu/nKK;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LILs/Wre;->O()Ldzu/nKK;

    move-result-object v2

    :goto_0
    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic qie(LILs/I28;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;
    .locals 0

    invoke-direct {p0, p1, p2}, LILs/I28;->X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p0

    return-object p0
.end method

.method private final qm()V
    .locals 7

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v1, 0x3c

    shr-long v4, v2, v1

    long-to-int v1, v4

    const-wide v4, 0xfffffffffffffffL

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    goto :goto_2

    :cond_1
    and-long/2addr v4, v2

    const/4 v1, 0x3

    invoke-static {v4, v5, v1}, LILs/Wre;->rl(JI)J

    move-result-wide v4

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    and-long/2addr v4, v2

    const/4 v1, 0x2

    invoke-static {v4, v5, v1}, LILs/Wre;->rl(JI)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_2
    return-void
.end method

.method public static final synthetic r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final rV9()LILs/qz;
    .locals 6

    invoke-static {}, LILs/I28;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LILs/I28;->dR0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILs/qz;

    iget-wide v2, v1, Ldzu/afx;->t:J

    move-object v4, v0

    check-cast v4, LILs/qz;

    iget-wide v4, v4, Ldzu/afx;->t:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILs/qz;

    iget-wide v2, v1, Ldzu/afx;->t:J

    move-object v4, v0

    check-cast v4, LILs/qz;

    iget-wide v4, v4, Ldzu/afx;->t:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldzu/w6;

    invoke-static {v0}, Ldzu/n;->rl(Ldzu/w6;)Ldzu/w6;

    move-result-object v0

    check-cast v0, LILs/qz;

    return-object v0
.end method

.method public static synthetic rl(LILs/I28;Ltj/I28;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LILs/I28;->How(LILs/I28;Ltj/I28;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p0

    return-object p0
.end method

.method private final s7N(J)Z
    .locals 4

    invoke-direct {p0}, LILs/I28;->FX()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v0

    iget v2, p0, LILs/I28;->n:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final tFV(LGJW/HcS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LILs/I28;->VwL(LGJW/HcS;Z)V

    return-void
.end method

.method private static final tUK(Ljava/lang/Object;LILs/I28;Ltj/I28;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object p3

    if-eq p0, p3, :cond_0

    iget-object p1, p1, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Ltj/I28;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic te(LILs/I28;LGJW/HcS;LILs/qz;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LILs/I28;->ER(LGJW/HcS;LILs/qz;I)V

    return-void
.end method

.method public static final synthetic ty(LILs/I28;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;
    .locals 0

    invoke-direct {p0, p1}, LILs/I28;->nHg(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/KFunction;

    move-result-object p0

    return-object p0
.end method

.method private final ub(LILs/qz;IJ)Z
    .locals 3

    invoke-virtual {p1, p2}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/HcS;

    if-eqz v1, :cond_1

    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v1, p3, v1

    if-ltz v1, :cond_1

    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1, p2}, LILs/I28;->Uf(Ljava/lang/Object;LILs/qz;I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, LILs/Wre;->nr:Ldzu/nKK;

    invoke-virtual {p1, p2, p3}, LILs/qz;->e(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LILs/qz;->e(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, LILs/qz;->iF(IZ)V

    return p3

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LILs/I28;->Qu(LILs/qz;IJ)Z

    move-result p1

    return p1
.end method

.method private final ul()Z
    .locals 4

    invoke-direct {p0}, LILs/I28;->FX()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final v(LILs/qz;J)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Ldzu/aC;->rl(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_6

    sget v3, LILs/Wre;->rl:I

    sub-int/2addr v3, v1

    :goto_1
    if-ge v2, v3, :cond_5

    iget-wide v4, p1, Ldzu/afx;->t:J

    sget v6, LILs/Wre;->rl:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_6

    :cond_0
    invoke-virtual {p1, v3}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    instance-of v5, v4, LILs/SPz;

    if-eqz v5, :cond_2

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, LILs/SPz;

    iget-object v4, v4, LILs/SPz;->n:LGJW/HcS;

    invoke-static {v0, v4}, Ldzu/aC;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, LILs/qz;->iF(IZ)V

    goto :goto_3

    :cond_2
    instance-of v5, v4, LGJW/HcS;

    if-eqz v5, :cond_4

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v4}, Ldzu/aC;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, LILs/qz;->iF(IZ)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ldzu/afx;->Z()V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ldzu/w6;->KN()Ldzu/w6;

    move-result-object p1

    check-cast p1, LILs/qz;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_7

    check-cast v0, LGJW/HcS;

    invoke-direct {p0, v0}, LILs/I28;->QZ6(LGJW/HcS;)V

    return-void

    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_4
    if-ge v2, p1, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGJW/HcS;

    invoke-direct {p0, p2}, LILs/I28;->QZ6(LGJW/HcS;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method private final xVH(J)V
    .locals 7

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v5, v1, p1

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x3c

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v1, v2, v5}, LILs/Wre;->rl(JI)J

    move-result-wide v5

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void
.end method

.method static synthetic xg(LILs/I28;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, LILs/I28;->eTf(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incCompletedExpandBufferAttempts"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final synthetic z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, LILs/I28;->J2:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final EF(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, LILs/I28;->ul()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-direct {v1}, LILs/I28;->FX()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    invoke-static {}, LILs/Wre;->Uo()I

    move-result v0

    const/4 v6, 0x0

    move v2, v6

    :goto_1
    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-direct {v1}, LILs/I28;->FX()J

    move-result-wide v3

    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    and-long/2addr v7, v9

    cmp-long v5, v3, v7

    if-nez v5, :cond_1

    invoke-direct {v1}, LILs/I28;->FX()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v7

    const/4 v9, 0x1

    invoke-static {v4, v5, v9}, LILs/Wre;->n(JZ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-direct {v1}, LILs/I28;->FX()J

    move-result-wide v2

    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v10, v4, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    and-long/2addr v12, v4

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_4

    :cond_3
    move v0, v6

    :goto_4
    cmp-long v12, v2, v10

    if-nez v12, :cond_5

    invoke-direct {v1}, LILs/I28;->FX()J

    move-result-wide v12

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v7

    invoke-static {v4, v5, v6}, LILs/Wre;->n(JZ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    move-object v1, v0

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object v0, v1

    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, LILs/I28;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-static {v10, v11, v9}, LILs/Wre;->n(JZ)J

    move-result-wide v1

    move-wide/from16 v16, v4

    move-wide v4, v1

    move-wide/from16 v2, v16

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method protected GD()V
    .locals 0

    return-void
.end method

.method protected final J()Ljava/lang/Throwable;
    .locals 1

    invoke-static {}, LILs/I28;->ijL()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method protected K()V
    .locals 0

    return-void
.end method

.method public KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LILs/I28;->kSg(LILs/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Mx()Z
    .locals 2

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LILs/I28;->G7(J)Z

    move-result v0

    return v0
.end method

.method public O()Ljava/lang/Object;
    .locals 9

    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LILs/I28;->G7(J)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    sget-object v0, LILs/C;->rl:LILs/C$n;

    invoke-virtual {v0}, LILs/C$n;->rl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object v6

    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :goto_0
    invoke-virtual {p0}, LILs/I28;->Mx()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, LILs/Wre;->rl:I

    int-to-long v2, v1

    div-long v2, v4, v2

    int-to-long v7, v1

    rem-long v7, v4, v7

    long-to-int v1, v7

    iget-wide v7, v0, Ldzu/afx;->t:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_4

    invoke-static {p0, v2, v3, v0}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move v3, v1

    move-object v1, p0

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :goto_2
    invoke-static/range {v1 .. v6}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object v7

    if-ne v0, v7, :cond_7

    instance-of v0, v6, LGJW/HcS;

    if-eqz v0, :cond_5

    check-cast v6, LGJW/HcS;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    invoke-static {p0, v6, v2, v3}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    :cond_6
    invoke-virtual {p0, v4, v5}, LILs/I28;->EF(J)V

    invoke-virtual {v2}, Ldzu/afx;->Z()V

    sget-object v0, LILs/C;->rl:LILs/C$n;

    invoke-virtual {v0}, LILs/C$n;->rl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object v3

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-gez v0, :cond_8

    invoke-virtual {v2}, Ldzu/w6;->t()V

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object v3

    if-eq v0, v3, :cond_a

    invoke-virtual {v2}, Ldzu/w6;->t()V

    sget-object v2, LILs/C;->rl:LILs/C$n;

    invoke-virtual {v2, v0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final P5(J)V
    .locals 10

    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :cond_0
    :goto_0
    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    iget v1, p0, LILs/I28;->n:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    invoke-direct {p0}, LILs/I28;->FX()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    move-object v2, v3

    if-eqz v1, :cond_0

    sget v1, LILs/Wre;->rl:I

    int-to-long v6, v1

    div-long v6, v4, v6

    int-to-long v8, v1

    rem-long v8, v4, v8

    long-to-int v1, v8

    iget-wide v8, v0, Ldzu/afx;->t:J

    cmp-long v3, v8, v6

    if-eqz v3, :cond_2

    invoke-direct {p0, v6, v7, v0}, LILs/I28;->eF(JLILs/qz;)LILs/qz;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    const/4 v7, 0x0

    move-wide v5, v4

    move v4, v1

    invoke-direct/range {v2 .. v7}, LILs/I28;->HBN(LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, v5

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_6

    invoke-virtual {v3}, Ldzu/w6;->t()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ldzu/w6;->t()V

    iget-object v1, v2, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v4, v5}, Ldzu/r;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    throw v0

    :cond_6
    :goto_1
    move-object v0, v3

    goto :goto_0
.end method

.method public Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LILs/I28;->W(LILs/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Y()J
    .locals 2

    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected bzg(Ljava/lang/Throwable;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, LILs/I28;->Jk()V

    :cond_0
    invoke-static {}, LILs/I28;->ijL()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LILs/Wre;->qie()Ldzu/nKK;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p2, :cond_1

    invoke-direct {p0}, LILs/I28;->Rl()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LILs/I28;->qm()V

    :goto_0
    invoke-direct {p0}, LILs/I28;->U()V

    invoke-virtual {p0}, LILs/I28;->GD()V

    if-eqz p1, :cond_2

    invoke-direct {p0}, LILs/I28;->pJg()V

    :cond_2
    return p1
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, LILs/I28;->wTp(Ljava/lang/Throwable;)Z

    return-void
.end method

.method protected eWT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, LILs/Wre;->nr:Ldzu/nKK;

    invoke-static {}, LILs/I28;->Z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :cond_0
    :goto_0
    invoke-static {}, LILs/I28;->XQ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    invoke-static {p0, v1, v2}, LILs/I28;->S(LILs/I28;J)Z

    move-result v7

    sget v8, LILs/Wre;->rl:I

    int-to-long v1, v8

    div-long v1, v4, v1

    int-to-long v9, v8

    rem-long v9, v4, v9

    long-to-int v3, v9

    iget-wide v9, v0, Ldzu/afx;->t:J

    cmp-long v9, v9, v1

    if-eqz v9, :cond_2

    invoke-static {p0, v1, v2, v0}, LILs/I28;->ck(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p0

    move v2, v3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v1, v0

    move v2, v3

    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, LILs/I28;->e(LILs/I28;LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    if-eqz p1, :cond_c

    const/4 v9, 0x1

    if-eq p1, v9, :cond_b

    const/4 v9, 0x2

    if-eq p1, v9, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ldzu/w6;->t()V

    :goto_3
    move-object p1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v2

    cmp-long p1, v4, v2

    if-gez p1, :cond_5

    invoke-virtual {v0}, Ldzu/w6;->t()V

    :cond_5
    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v0}, Ldzu/afx;->Z()V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of p1, v6, LGJW/HcS;

    if-eqz p1, :cond_9

    check-cast v6, LGJW/HcS;

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_a

    invoke-static {p0, v6, v0, v2}, LILs/I28;->iF(LILs/I28;LGJW/HcS;LILs/qz;I)V

    :cond_a
    iget-wide v3, v0, Ldzu/afx;->t:J

    int-to-long v5, v8

    mul-long/2addr v3, v5

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, LILs/I28;->P5(J)V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object p1, LILs/C;->rl:LILs/C$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {v0}, Ldzu/w6;->t()V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public gh()Z
    .locals 2

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LILs/I28;->fcU(J)Z

    move-result v0

    return v0
.end method

.method protected i()V
    .locals 0

    return-void
.end method

.method public iterator()LILs/Dsr;
    .locals 1

    new-instance v0, LILs/I28$j;

    invoke-direct {v0, p0}, LILs/I28$j;-><init>(LILs/I28;)V

    return-object v0
.end method

.method protected final k()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final m()Z
    .locals 9

    :cond_0
    :goto_0
    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v3

    invoke-virtual {p0}, LILs/I28;->piY()J

    move-result-wide v1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    return v2

    :cond_1
    sget v1, LILs/Wre;->rl:I

    int-to-long v5, v1

    div-long v5, v3, v5

    iget-wide v7, v0, Ldzu/afx;->t:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    invoke-direct {p0, v5, v6, v0}, LILs/I28;->eF(JLILs/qz;)LILs/qz;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    iget-wide v0, v0, Ldzu/afx;->t:J

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    return v2

    :cond_2
    invoke-virtual {v0}, Ldzu/w6;->t()V

    int-to-long v1, v1

    rem-long v1, v3, v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1, v3, v4}, LILs/I28;->ofS(LILs/qz;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LILs/I28;->Nxk()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_0
.end method

.method public mUb(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LILs/I28;->mI(LILs/I28;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LILs/I28;->Bu(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p1}, LILs/C$n;->rl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v6

    invoke-static {}, LILs/I28;->Z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :cond_1
    :goto_0
    invoke-static {}, LILs/I28;->XQ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    invoke-static {p0, v1, v2}, LILs/I28;->S(LILs/I28;J)Z

    move-result v7

    sget v1, LILs/Wre;->rl:I

    int-to-long v2, v1

    div-long v2, v4, v2

    int-to-long v8, v1

    rem-long v8, v4, v8

    long-to-int v1, v8

    iget-wide v8, v0, Ldzu/afx;->t:J

    cmp-long v8, v8, v2

    if-eqz v8, :cond_3

    invoke-static {p0, v2, v3, v0}, LILs/I28;->ck(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v7, :cond_1

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v0, v2

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    move-object v3, p1

    goto :goto_1

    :cond_3
    move-object v3, p1

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    :goto_1
    invoke-static/range {v0 .. v7}, LILs/I28;->e(LILs/I28;LILs/qz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    if-eqz p1, :cond_d

    const/4 v8, 0x1

    if-eq p1, v8, :cond_c

    const/4 v8, 0x2

    if-eq p1, v8, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ldzu/w6;->t()V

    :goto_2
    move-object p1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LILs/I28;->Y()J

    move-result-wide v2

    cmp-long p1, v4, v2

    if-gez p1, :cond_6

    invoke-virtual {v0}, Ldzu/w6;->t()V

    :cond_6
    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v0}, Ldzu/afx;->Z()V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p0}, LILs/I28;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LILs/C$n;->n(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of p1, v6, LGJW/HcS;

    if-eqz p1, :cond_a

    check-cast v6, LGJW/HcS;

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_b

    invoke-static {p0, v6, v0, v2}, LILs/I28;->iF(LILs/I28;LGJW/HcS;LILs/qz;I)V

    :cond_b
    invoke-virtual {v0}, Ldzu/afx;->Z()V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    invoke-virtual {p1}, LILs/C$n;->rl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    sget-object p1, LILs/C;->rl:LILs/C$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-virtual {v0}, Ldzu/w6;->t()V

    sget-object p1, LILs/C;->rl:LILs/C$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final piY()J
    .locals 4

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public t(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, LILs/I28;->D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LILs/I28;->D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LILs/Wre;->nr()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-static {}, LILs/I28;->D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, LILs/Wre;->nr()Ldzu/nKK;

    move-result-object v2

    invoke-static {}, LILs/Wre;->O()Ldzu/nKK;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LILs/Wre;->O()Ldzu/nKK;

    move-result-object p1

    if-ne v1, p1, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Another handler is already registered: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILs/I28;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "capacity="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, LILs/I28;->n:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [LILs/qz;

    invoke-static {}, LILs/I28;->GR()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {}, LILs/I28;->dR0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-static {}, LILs/I28;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LILs/qz;

    invoke-static {}, LILs/Wre;->ty()LILs/qz;

    move-result-object v9

    if-eq v8, v9, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, LILs/qz;

    iget-wide v8, v4, Ldzu/afx;->t:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LILs/qz;

    iget-wide v10, v10, Ldzu/afx;->t:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, LILs/qz;

    invoke-virtual {v0}, LILs/I28;->Y()J

    move-result-wide v10

    invoke-virtual {v0}, LILs/I28;->piY()J

    move-result-wide v12

    :goto_3
    sget v2, LILs/Wre;->rl:I

    move v4, v6

    :goto_4
    if-ge v4, v2, :cond_13

    iget-wide v8, v3, Ldzu/afx;->t:J

    sget v14, LILs/Wre;->rl:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v16, v7

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v4}, LILs/qz;->g(I)Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v7

    instance-of v7, v15, LGJW/Pl;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_7

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v7, v15, LILs/UGc;

    if-eqz v7, :cond_c

    const-string v7, "receiveCatching"

    goto/16 :goto_7

    :cond_c
    instance-of v7, v15, LILs/SPz;

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EB("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    invoke-static {}, LILs/Wre;->Ik()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v15, :cond_12

    invoke-static {}, LILs/Wre;->gh()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {}, LILs/Wre;->HI()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_10
    :goto_6
    const-string v7, "resuming_sender"

    :goto_7
    if-eqz v6, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_13
    move/from16 v16, v7

    invoke-virtual {v3}, Ldzu/w6;->J2()Ldzu/w6;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LILs/qz;

    if-nez v3, :cond_15

    :goto_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_15
    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_16
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public wTp(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LILs/I28;->bzg(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public xMQ(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LILs/I28;->bzg(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method
