.class public final LUUT/K;
.super Ljava/lang/Object;

# interfaces
.implements Ld9/Sq;


# instance fields
.field private H:Z

.field private R6:Landroid/view/Choreographer$FrameCallback;

.field private final X:LrKn/V;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Ld9/D;

.field private final j:Z

.field private final q:Ljava/util/concurrent/locks/ReentrantLock;

.field private final x:LduD/cY;


# direct methods
.method public constructor <init>(Ld9/D;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "choreographer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemTimeProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUUT/K;->hUw:Ld9/D;

    iput-boolean p2, p0, LUUT/K;->j:Z

    iput-object p3, p0, LUUT/K;->cD:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x1

    invoke-static {p3, p1, p1, p2, p1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p1

    iput-object p1, p0, LUUT/K;->x:LduD/cY;

    new-instance p2, LUUT/c;

    invoke-direct {p2}, LUUT/c;-><init>()V

    iput-object p2, p0, LUUT/K;->R6:Landroid/view/Choreographer$FrameCallback;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, LUUT/K;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p1}, LrKn/c;->pM1(LduD/Ki;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, LUUT/K;->X:LrKn/V;

    return-void
.end method

.method public synthetic constructor <init>(Ld9/D;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, LUUT/A;

    const/4 p5, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p5, v0, p5}, LUUT/A;-><init>(Landroid/view/Choreographer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, LUUT/K$xfY;->j:LUUT/K$xfY;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LUUT/K;-><init>(Ld9/D;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic H(J)V
    .locals 0

    invoke-static {p0, p1}, LUUT/K;->uKP(J)V

    return-void
.end method

.method public static synthetic R6(LUUT/K;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LUUT/K;->X(LUUT/K;J)V

    return-void
.end method

.method private final T(JZ)V
    .locals 2

    new-instance v0, Ld9/Sq$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Ld9/Sq$xfY;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, LUUT/K;->x:LduD/cY;

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, LUUT/K;->j:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, LduD/Enc;->ojl(Ljava/lang/Object;)Z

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

.method private static final X(LUUT/K;J)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUUT/K;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, LUUT/K;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v1, p1, p2}, LZX/h$xfY;->cD(J)J

    move-result-wide p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LUUT/K;->T(JZ)V

    iget-object p1, p0, LUUT/K;->hUw:Ld9/D;

    iget-object p0, p0, LUUT/K;->R6:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {p1, p0}, Ld9/D;->hUw(Landroid/view/Choreographer$FrameCallback;)V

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

.method private static final ojl(LUUT/K;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v0, p1, p2}, LZX/h$xfY;->cD(J)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LUUT/K;->T(JZ)V

    return-void
.end method

.method public static synthetic q(LUUT/K;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LUUT/K;->ojl(LUUT/K;J)V

    return-void
.end method

.method private static final uKP(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public cD(Z)V
    .locals 3

    iget-object v0, p0, LUUT/K;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, LUUT/K;->j()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LUUT/K;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZX/h;

    invoke-virtual {v1}, LZX/h;->l()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, LUUT/K;->T(JZ)V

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

.method public hUw(Z)V
    .locals 2

    iget-object v0, p0, LUUT/K;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, LUUT/K;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, p0, LUUT/K;->H:Z

    if-eqz p1, :cond_1

    new-instance p1, LUUT/V;

    invoke-direct {p1, p0}, LUUT/V;-><init>(LUUT/K;)V

    iput-object p1, p0, LUUT/K;->R6:Landroid/view/Choreographer$FrameCallback;

    iget-object v1, p0, LUUT/K;->hUw:Ld9/D;

    invoke-interface {v1, p1}, Ld9/D;->hUw(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LUUT/K;->hUw:Ld9/D;

    iget-object v1, p0, LUUT/K;->R6:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {p1, v1}, Ld9/D;->j(Landroid/view/Choreographer$FrameCallback;)V

    iget-object p1, p0, LUUT/K;->hUw:Ld9/D;

    new-instance v1, LUUT/cY;

    invoke-direct {v1, p0}, LUUT/cY;-><init>(LUUT/K;)V

    invoke-interface {p1, v1}, Ld9/D;->hUw(Landroid/view/Choreographer$FrameCallback;)V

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

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LUUT/K;->H:Z

    return v0
.end method

.method public x()LrKn/V;
    .locals 1

    iget-object v0, p0, LUUT/K;->X:LrKn/V;

    return-object v0
.end method
