.class final LGJW/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/I28$j;,
        LGJW/I28$n;
    }
.end annotation


# static fields
.field private static final synthetic rl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final n:[LGJW/P;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LGJW/I28;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/I28;->rl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([LGJW/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGJW/I28;->n:[LGJW/P;

    array-length p1, p1

    iput p1, p0, LGJW/I28;->notCompletedCount$volatile:I

    return-void
.end method

.method public static final synthetic n(LGJW/I28;)[LGJW/P;
    .locals 0

    iget-object p0, p0, LGJW/I28;->n:[LGJW/P;

    return-object p0
.end method

.method private static final synthetic nr()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LGJW/I28;->rl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method public static final synthetic rl()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    invoke-static {}, LGJW/I28;->nr()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LGJW/eO;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    invoke-static {p0}, LGJW/I28;->n(LGJW/I28;)[LGJW/P;

    move-result-object v1

    array-length v1, v1

    new-array v3, v1, [LGJW/I28$j;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-static {p0}, LGJW/I28;->n(LGJW/I28;)[LGJW/P;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-interface {v6}, LGJW/xuv;->start()Z

    new-instance v7, LGJW/I28$j;

    invoke-direct {v7, p0, v0}, LGJW/I28$j;-><init>(LGJW/I28;LGJW/Pl;)V

    const/4 v8, 0x0

    invoke-static {v6, v4, v7, v2, v8}, LGJW/t;->HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;

    move-result-object v6

    invoke-virtual {v7, v6}, LGJW/I28$j;->iF(LGJW/O;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v7, v3, v5

    add-int/2addr v5, v2

    goto :goto_0

    :cond_0
    new-instance v5, LGJW/I28$n;

    invoke-direct {v5, p0, v3}, LGJW/I28$n;-><init>(LGJW/I28;[LGJW/I28$j;)V

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LGJW/I28$j;->te(LGJW/I28$n;)V

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LGJW/Pl;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LGJW/I28$n;->rl()V

    goto :goto_2

    :cond_2
    invoke-static {v0, v5}, LGJW/QJ;->t(LGJW/Pl;LGJW/qz;)V

    :goto_2
    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v0
.end method
