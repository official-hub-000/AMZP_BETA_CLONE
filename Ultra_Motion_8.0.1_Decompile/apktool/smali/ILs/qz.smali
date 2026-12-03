.class public final LILs/qz;
.super Ldzu/afx;


# instance fields
.field private final synthetic J2:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field private final O:LILs/I28;


# direct methods
.method public constructor <init>(JLILs/qz;LILs/I28;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Ldzu/afx;-><init>(JLdzu/afx;I)V

    iput-object p4, p0, LILs/qz;->O:LILs/I28;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, LILs/Wre;->rl:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, LILs/qz;->J2:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method private final E2(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LILs/qz;->nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method private final synthetic nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 1

    iget-object v0, p0, LILs/qz;->J2:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-object v0
.end method


# virtual methods
.method public final S(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, LILs/qz;->nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2, p3}, LILs/o;->n(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ViF()LILs/I28;
    .locals 1

    iget-object v0, p0, LILs/qz;->O:LILs/I28;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final WPU(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LILs/qz;->E2(ILjava/lang/Object;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LILs/qz;->E2(ILjava/lang/Object;)V

    return-void
.end method

.method public final aYN(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LILs/qz;->nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LILs/qz;->nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final fD(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LILs/qz;->g(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, LILs/qz;->WPU(I)V

    return-object v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LILs/qz;->nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iF(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LILs/qz;->ViF()LILs/I28;

    move-result-object p2

    iget-wide v0, p0, Ldzu/afx;->t:J

    sget v2, LILs/Wre;->rl:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, LILs/I28;->EF(J)V

    :cond_0
    invoke-virtual {p0}, Ldzu/afx;->Z()V

    return-void
.end method

.method public o(ILjava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    sget p2, LILs/Wre;->rl:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    invoke-virtual {p0, p1}, LILs/qz;->g(I)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, LILs/qz;->te(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LGJW/HcS;

    if-nez v2, :cond_9

    instance-of v2, v1, LILs/SPz;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v2

    if-eq v1, v2, :cond_8

    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LILs/Wre;->ck()Ldzu/nKK;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {}, LILs/Wre;->Ik()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LILs/Wre;->J2()Ldzu/nKK;

    move-result-object p1

    if-eq v1, p1, :cond_b

    sget-object p1, LILs/Wre;->nr:Ldzu/nKK;

    if-ne v1, p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object p1

    if-ne v1, p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unexpected state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, LILs/qz;->WPU(I)V

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LILs/qz;->ViF()LILs/I28;

    move-result-object p1

    iget-object p1, p1, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_b

    invoke-static {p1, p2, p3}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-static {}, LILs/Wre;->mUb()Ldzu/nKK;

    move-result-object v2

    goto :goto_4

    :cond_a
    invoke-static {}, LILs/Wre;->xMQ()Ldzu/nKK;

    move-result-object v2

    :goto_4
    invoke-virtual {p0, p1, v1, v2}, LILs/qz;->S(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LILs/qz;->WPU(I)V

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, p1, v1}, LILs/qz;->iF(IZ)V

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LILs/qz;->ViF()LILs/I28;

    move-result-object p1

    iget-object p1, p1, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_b

    invoke-static {p1, p2, p3}, Ldzu/r;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public r()I
    .locals 1

    sget v0, LILs/Wre;->rl:I

    return v0
.end method

.method public final te(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LILs/qz;->nY()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
