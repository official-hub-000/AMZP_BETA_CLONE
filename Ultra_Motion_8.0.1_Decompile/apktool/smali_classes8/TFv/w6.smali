.class final LTFv/w6;
.super LteV/Ml;


# static fields
.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final J2:LILs/Q;

.field private volatile synthetic consumed$volatile:I

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LTFv/w6;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LTFv/w6;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LILs/Q;ZLkotlin/coroutines/CoroutineContext;ILILs/j;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, LteV/Ml;-><init>(Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    iput-object p1, p0, LTFv/w6;->J2:LILs/Q;

    iput-boolean p2, p0, LTFv/w6;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(LILs/Q;ZLkotlin/coroutines/CoroutineContext;ILILs/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x3

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, LILs/j;->n:LILs/j;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LTFv/w6;-><init>(LILs/Q;ZLkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-void
.end method

.method private final Ik()V
    .locals 2

    iget-boolean v0, p0, LTFv/w6;->r:Z

    if-eqz v0, :cond_1

    invoke-static {}, LTFv/w6;->ck()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private static final synthetic ck()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LTFv/w6;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public HI(LGJW/vd;)LILs/Q;
    .locals 2

    invoke-direct {p0}, LTFv/w6;->Ik()V

    iget v0, p0, LteV/Ml;->t:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p0, LTFv/w6;->J2:LILs/Q;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LteV/Ml;->HI(LGJW/vd;)LILs/Q;

    move-result-object p1

    return-object p1
.end method

.method protected J2()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTFv/w6;->J2:LILs/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected gh(Lkotlin/coroutines/CoroutineContext;ILILs/j;)LteV/Ml;
    .locals 6

    new-instance v0, LTFv/w6;

    iget-object v1, p0, LTFv/w6;->J2:LILs/Q;

    iget-boolean v2, p0, LTFv/w6;->r:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LTFv/w6;-><init>(LILs/Q;ZLkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-object v0
.end method

.method protected mUb(LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LteV/Q;

    invoke-direct {v0, p1}, LteV/Q;-><init>(LILs/r;)V

    iget-object p1, p0, LTFv/w6;->J2:LILs/Q;

    iget-boolean v1, p0, LTFv/w6;->r:Z

    invoke-static {v0, p1, v1, p2}, LTFv/aC;->n(LTFv/CN3;LILs/Q;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LteV/Ml;->t:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LTFv/w6;->Ik()V

    iget-object v0, p0, LTFv/w6;->J2:LILs/Q;

    iget-boolean v1, p0, LTFv/w6;->r:Z

    invoke-static {p1, v0, v1, p2}, LTFv/aC;->n(LTFv/CN3;LILs/Q;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, LteV/Ml;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public qie()LTFv/Wre;
    .locals 8

    new-instance v0, LTFv/w6;

    iget-object v1, p0, LTFv/w6;->J2:LILs/Q;

    iget-boolean v2, p0, LTFv/w6;->r:Z

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LTFv/w6;-><init>(LILs/Q;ZLkotlin/coroutines/CoroutineContext;ILILs/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
