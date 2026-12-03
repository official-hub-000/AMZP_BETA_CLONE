.class final LGJW/I28$j;
.super LGJW/g9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# static fields
.field private static final synthetic S:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field final synthetic Z:LGJW/I28;

.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public o:LGJW/O;

.field private final r:LGJW/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, LGJW/I28$j;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/I28$j;->S:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LGJW/I28;LGJW/Pl;)V
    .locals 0

    iput-object p1, p0, LGJW/I28$j;->Z:LGJW/I28;

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p2, p0, LGJW/I28$j;->r:LGJW/Pl;

    return-void
.end method

.method private static final synthetic g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LGJW/I28$j;->S:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ViF()LGJW/I28$n;
    .locals 1

    invoke-static {}, LGJW/I28$j;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/I28$n;

    return-object v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LGJW/I28$j;->r:LGJW/Pl;

    invoke-interface {v0, p1}, LGJW/Pl;->HI(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LGJW/I28$j;->r:LGJW/Pl;

    invoke-interface {v0, p1}, LGJW/Pl;->te(Ljava/lang/Object;)V

    invoke-virtual {p0}, LGJW/I28$j;->ViF()LGJW/I28$n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LGJW/I28$n;->rl()V

    return-void

    :cond_0
    invoke-static {}, LGJW/I28;->rl()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    iget-object v0, p0, LGJW/I28$j;->Z:LGJW/I28;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LGJW/I28$j;->r:LGJW/Pl;

    iget-object v0, p0, LGJW/I28$j;->Z:LGJW/I28;

    invoke-static {v0}, LGJW/I28;->n(LGJW/I28;)[LGJW/P;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, LGJW/P;->getCompleted()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final iF(LGJW/O;)V
    .locals 0

    iput-object p1, p0, LGJW/I28$j;->o:LGJW/O;

    return-void
.end method

.method public final nY()LGJW/O;
    .locals 1

    iget-object v0, p0, LGJW/I28$j;->o:LGJW/O;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final te(LGJW/I28$n;)V
    .locals 1

    invoke-static {}, LGJW/I28$j;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
