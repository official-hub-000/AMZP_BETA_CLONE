.class public Ldzu/h;
.super Ljava/lang/Object;


# static fields
.field private static final synthetic rl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _size$volatile:I

.field private n:[Ldzu/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ldzu/h;

    const-string v1, "_size$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ldzu/h;->rl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final Uo()[Ldzu/K;
    .locals 3

    iget-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ldzu/K;

    iput-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v1

    array-length v2, v0

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ldzu/K;

    iput-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    :cond_1
    return-object v0
.end method

.method private final az(I)V
    .locals 3

    :goto_0
    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x2

    aget-object v2, v0, v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Comparable;

    aget-object v0, v0, p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-direct {p0, p1, v1}, Ldzu/h;->ty(II)V

    move p1, v1

    goto :goto_0
.end method

.method private final gh(I)V
    .locals 1

    invoke-static {}, Ldzu/h;->nr()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method

.method private static final synthetic nr()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Ldzu/h;->rl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final qie(I)V
    .locals 5

    :goto_0
    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Ldzu/h;->n:[Ldzu/K;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v3

    if-ge v0, v3, :cond_1

    aget-object v3, v2, v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, v2, v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    aget-object v1, v2, p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-direct {p0, p1, v0}, Ldzu/h;->ty(II)V

    move p1, v0

    goto :goto_0
.end method

.method private final ty(II)V
    .locals 3

    iget-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v0, p2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v2, v0, p1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v0, p1

    aput-object v2, v0, p2

    invoke-interface {v1, p1}, Ldzu/K;->setIndex(I)V

    invoke-interface {v2, p2}, Ldzu/K;->setIndex(I)V

    return-void
.end method


# virtual methods
.method public final J2()Ldzu/K;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldzu/h;->rl()Ldzu/K;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final KN(Ldzu/K;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ldzu/K;->nr()Ldzu/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldzu/K;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Ldzu/h;->xMQ(I)Ldzu/K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final O()Z
    .locals 1

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mUb()Ldzu/K;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldzu/h;->xMQ(I)Ldzu/K;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final n(Ldzu/K;)V
    .locals 3

    invoke-interface {p1, p0}, Ldzu/K;->rl(Ldzu/h;)V

    invoke-direct {p0}, Ldzu/h;->Uo()[Ldzu/K;

    move-result-object v0

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, v2}, Ldzu/h;->gh(I)V

    aput-object p1, v0, v1

    invoke-interface {p1, v1}, Ldzu/K;->setIndex(I)V

    invoke-direct {p0, v1}, Ldzu/h;->az(I)V

    return-void
.end method

.method public final rl()Ldzu/K;
    .locals 2

    iget-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()I
    .locals 1

    invoke-static {}, Ldzu/h;->nr()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final xMQ(I)Ldzu/K;
    .locals 5

    iget-object v0, p0, Ldzu/h;->n:[Ldzu/K;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, Ldzu/h;->gh(I)V

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v1

    invoke-direct {p0, p1, v1}, Ldzu/h;->ty(II)V

    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x2

    if-lez p1, :cond_0

    aget-object v3, v0, p1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, v0, v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    invoke-direct {p0, p1, v1}, Ldzu/h;->ty(II)V

    invoke-direct {p0, v1}, Ldzu/h;->az(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ldzu/h;->qie(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result p1

    aget-object p1, v0, p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ldzu/K;->rl(Ldzu/h;)V

    invoke-interface {p1, v2}, Ldzu/K;->setIndex(I)V

    invoke-virtual {p0}, Ldzu/h;->t()I

    move-result v2

    aput-object v1, v0, v2

    return-object p1
.end method
