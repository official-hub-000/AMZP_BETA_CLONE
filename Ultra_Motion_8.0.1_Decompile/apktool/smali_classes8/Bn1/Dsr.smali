.class public final LBn1/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LB7/Q;


# instance fields
.field private final J2:Ljava/util/concurrent/locks/ReentrantLock;

.field private final KN:LTFv/Wre;

.field private O:Landroid/view/Choreographer$FrameCallback;

.field private Uo:Z

.field private final n:LB7/qz;

.field private final nr:LILs/CN3;

.field private final rl:Z

.field private final t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LB7/qz;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "choreographer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemTimeProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn1/Dsr;->n:LB7/qz;

    iput-boolean p2, p0, LBn1/Dsr;->rl:Z

    iput-object p3, p0, LBn1/Dsr;->t:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x1

    invoke-static {p3, p1, p1, p2, p1}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object p1

    iput-object p1, p0, LBn1/Dsr;->nr:LILs/CN3;

    new-instance p2, LBn1/fuX;

    invoke-direct {p2}, LBn1/fuX;-><init>()V

    iput-object p2, p0, LBn1/Dsr;->O:Landroid/view/Choreographer$FrameCallback;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, LBn1/Dsr;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p1}, LTFv/fuX;->ck(LILs/Q;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, LBn1/Dsr;->KN:LTFv/Wre;

    return-void
.end method

.method public synthetic constructor <init>(LB7/qz;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, LBn1/n;

    const/4 p5, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p5, v0, p5}, LBn1/n;-><init>(Landroid/view/Choreographer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, LBn1/Dsr$j;->n:LBn1/Dsr$j;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LBn1/Dsr;-><init>(LB7/qz;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic J2(LBn1/Dsr;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LBn1/Dsr;->xMQ(LBn1/Dsr;J)V

    return-void
.end method

.method private static final KN(LBn1/Dsr;J)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBn1/Dsr;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, LBn1/Dsr;->Uo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v1, p1, p2}, Ld2n/Ml$j;->t(J)J

    move-result-wide p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LBn1/Dsr;->gh(JZ)V

    iget-object p1, p0, LBn1/Dsr;->n:LB7/qz;

    iget-object p0, p0, LBn1/Dsr;->O:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {p1, p0}, LB7/qz;->n(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static synthetic O(LBn1/Dsr;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LBn1/Dsr;->KN(LBn1/Dsr;J)V

    return-void
.end method

.method public static synthetic Uo(J)V
    .locals 0

    invoke-static {p0, p1}, LBn1/Dsr;->mUb(J)V

    return-void
.end method

.method private final gh(JZ)V
    .locals 2

    new-instance v0, LB7/Q$j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, LB7/Q$j;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, LBn1/Dsr;->nr:LILs/CN3;

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, LBn1/Dsr;->rl:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, LILs/C;->gh(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Did not succeed sending indication ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method private static final mUb(J)V
    .locals 0

    return-void
.end method

.method private static final xMQ(LBn1/Dsr;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v0, p1, p2}, Ld2n/Ml$j;->t(J)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LBn1/Dsr;->gh(JZ)V

    return-void
.end method


# virtual methods
.method public n(Z)V
    .locals 2

    iget-object v0, p0, LBn1/Dsr;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, LBn1/Dsr;->Uo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, p0, LBn1/Dsr;->Uo:Z

    if-eqz p1, :cond_1

    new-instance p1, LBn1/Wre;

    invoke-direct {p1, p0}, LBn1/Wre;-><init>(LBn1/Dsr;)V

    iput-object p1, p0, LBn1/Dsr;->O:Landroid/view/Choreographer$FrameCallback;

    iget-object v1, p0, LBn1/Dsr;->n:LB7/qz;

    invoke-interface {v1, p1}, LB7/qz;->n(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LBn1/Dsr;->n:LB7/qz;

    iget-object v1, p0, LBn1/Dsr;->O:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {p1, v1}, LB7/qz;->rl(Landroid/view/Choreographer$FrameCallback;)V

    iget-object p1, p0, LBn1/Dsr;->n:LB7/qz;

    new-instance v1, LBn1/CN3;

    invoke-direct {v1, p0}, LBn1/CN3;-><init>(LBn1/Dsr;)V

    invoke-interface {p1, v1}, LB7/qz;->n(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public nr()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LBn1/Dsr;->KN:LTFv/Wre;

    return-object v0
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, LBn1/Dsr;->Uo:Z

    return v0
.end method

.method public t(Z)V
    .locals 3

    iget-object v0, p0, LBn1/Dsr;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, LBn1/Dsr;->rl()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LBn1/Dsr;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2n/Ml;

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, LBn1/Dsr;->gh(JZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "Must not be called while currently emitting values"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
