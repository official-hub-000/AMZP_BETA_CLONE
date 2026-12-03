.class public LFSZ/UGc;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/qz;
.implements LFSZ/Q;


# instance fields
.field private final J2:LFSZ/Q$j;

.field protected KN:LFSZ/r;

.field private final O:LFSZ/Z;

.field private final Uo:LHh/qz;

.field private final gh:Z

.field private final mUb:Z

.field private final n:LFSZ/qz$n;

.field final nr:Ljava/util/Map;

.field final rl:LFSZ/o;

.field final t:LFSZ/o;

.field private xMQ:J


# direct methods
.method public constructor <init>(LFSZ/Z;LFSZ/Q$j;LHh/qz;LFSZ/qz$n;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LFSZ/UGc;->nr:Ljava/util/Map;

    iput-object p1, p0, LFSZ/UGc;->O:LFSZ/Z;

    new-instance v0, LFSZ/o;

    invoke-direct {p0, p1}, LFSZ/UGc;->nY(LFSZ/Z;)LFSZ/Z;

    move-result-object v1

    invoke-direct {v0, v1}, LFSZ/o;-><init>(LFSZ/Z;)V

    iput-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    new-instance v0, LFSZ/o;

    invoke-direct {p0, p1}, LFSZ/UGc;->nY(LFSZ/Z;)LFSZ/Z;

    move-result-object p1

    invoke-direct {v0, p1}, LFSZ/o;-><init>(LFSZ/Z;)V

    iput-object v0, p0, LFSZ/UGc;->t:LFSZ/o;

    iput-object p2, p0, LFSZ/UGc;->J2:LFSZ/Q$j;

    iput-object p3, p0, LFSZ/UGc;->Uo:LHh/qz;

    invoke-interface {p3}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFSZ/r;

    const-string p2, "mMemoryCacheParamsSupplier returned null"

    invoke-static {p1, p2}, LHh/C;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFSZ/r;

    iput-object p1, p0, LFSZ/UGc;->KN:LFSZ/r;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LFSZ/UGc;->xMQ:J

    iput-object p4, p0, LFSZ/UGc;->n:LFSZ/qz$n;

    iput-boolean p5, p0, LFSZ/UGc;->mUb:Z

    iput-boolean p6, p0, LFSZ/UGc;->gh:Z

    return-void
.end method

.method private declared-synchronized HI(LFSZ/qz$j;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LFSZ/qz$j;->nr:Z

    if-nez v0, :cond_0

    iget v0, p1, LFSZ/qz$j;->t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    iget-object v1, p1, LFSZ/qz$j;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, LFSZ/o;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static bridge synthetic J2(LFSZ/UGc;)Z
    .locals 0

    iget-boolean p0, p0, LFSZ/UGc;->mUb:Z

    return p0
.end method

.method private declared-synchronized KN(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->KN:LFSZ/r;

    iget v0, v0, LFSZ/r;->O:I

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, LFSZ/UGc;->mUb()I

    move-result v0

    iget-object v1, p0, LFSZ/UGc;->KN:LFSZ/r;

    iget v1, v1, LFSZ/r;->rl:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, LFSZ/UGc;->gh()I

    move-result v0

    iget-object v1, p0, LFSZ/UGc;->KN:LFSZ/r;

    iget v1, v1, LFSZ/r;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized S(LFSZ/qz$j;)LPj0/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LFSZ/UGc;->qie(LFSZ/qz$j;)V

    iget-object v0, p1, LFSZ/qz$j;->rl:LPj0/j;

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LFSZ/UGc$n;

    invoke-direct {v1, p0, p1}, LFSZ/UGc$n;-><init>(LFSZ/UGc;LFSZ/qz$j;)V

    invoke-static {v0, v1}, LPj0/j;->Mx(Ljava/lang/Object;LPj0/fuX;)LPj0/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static bridge synthetic Uo(LFSZ/UGc;LFSZ/qz$j;)V
    .locals 0

    invoke-direct {p0, p1}, LFSZ/UGc;->aYN(LFSZ/qz$j;)V

    return-void
.end method

.method private declared-synchronized ViF(II)Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0}, LFSZ/o;->t()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0}, LFSZ/o;->O()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, p2, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1}, LFSZ/o;->t()I

    move-result v1

    if-gt v1, p1, :cond_1

    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1}, LFSZ/o;->O()I

    move-result v1

    if-le v1, p2, :cond_2

    :cond_1
    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1}, LFSZ/o;->nr()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-boolean p1, p0, LFSZ/UGc;->gh:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {p1}, LFSZ/o;->xMQ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "key is null, but exclusiveEntries count: %d, size: %d"

    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0}, LFSZ/o;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1}, LFSZ/o;->O()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v2, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v2, v1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v2, v1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFSZ/qz$j;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized WPU(LFSZ/qz$j;)LPj0/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LFSZ/qz$j;->nr:Z

    if-eqz v0, :cond_0

    iget v0, p1, LFSZ/qz$j;->t:I

    if-nez v0, :cond_0

    iget-object p1, p1, LFSZ/qz$j;->rl:LPj0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized XQ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LFSZ/UGc;->xMQ:J

    iget-object v2, p0, LFSZ/UGc;->KN:LFSZ/r;

    iget-wide v2, v2, LFSZ/r;->J2:J

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LFSZ/UGc;->xMQ:J

    iget-object v0, p0, LFSZ/UGc;->Uo:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/r;

    const-string v1, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v0, v1}, LHh/C;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/r;

    iput-object v0, p0, LFSZ/UGc;->KN:LFSZ/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private Z(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    invoke-static {v0}, LFSZ/UGc;->o(LFSZ/qz$j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private aYN(LFSZ/qz$j;)V
    .locals 2

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LFSZ/UGc;->xMQ(LFSZ/qz$j;)V

    invoke-direct {p0, p1}, LFSZ/UGc;->HI(LFSZ/qz$j;)Z

    move-result v0

    invoke-direct {p0, p1}, LFSZ/UGc;->WPU(LFSZ/qz$j;)LPj0/j;

    move-result-object v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LFSZ/UGc;->r(LFSZ/qz$j;)V

    invoke-direct {p0}, LFSZ/UGc;->XQ()V

    invoke-virtual {p0}, LFSZ/UGc;->Ik()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized az(LFSZ/qz$j;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LFSZ/qz$j;->nr:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iput-boolean v1, p1, LFSZ/qz$j;->nr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private ck(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    invoke-direct {p0, v0}, LFSZ/UGc;->WPU(LFSZ/qz$j;)LPj0/j;

    move-result-object v0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private nY(LFSZ/Z;)LFSZ/Z;
    .locals 1

    new-instance v0, LFSZ/UGc$j;

    invoke-direct {v0, p0, p1}, LFSZ/UGc$j;-><init>(LFSZ/UGc;LFSZ/Z;)V

    return-object v0
.end method

.method private static o(LFSZ/qz$j;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LFSZ/qz$j;->O:LFSZ/qz$n;

    if-eqz v0, :cond_0

    iget-object p0, p0, LFSZ/qz$j;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, LFSZ/qz$n;->n(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private declared-synchronized qie(LFSZ/qz$j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LFSZ/qz$j;->nr:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iget v0, p1, LFSZ/qz$j;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LFSZ/qz$j;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static r(LFSZ/qz$j;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LFSZ/qz$j;->O:LFSZ/qz$n;

    if-eqz v0, :cond_0

    iget-object p0, p0, LFSZ/qz$j;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LFSZ/qz$n;->n(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private declared-synchronized ty(Ljava/util/ArrayList;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    invoke-direct {p0, v0}, LFSZ/UGc;->az(LFSZ/qz$j;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized xMQ(LFSZ/qz$j;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LFSZ/qz$j;->t:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iget v0, p1, LFSZ/qz$j;->t:I

    sub-int/2addr v0, v1

    iput v0, p1, LFSZ/qz$j;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public Ik()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->KN:LFSZ/r;

    iget v1, v0, LFSZ/r;->nr:I

    iget v0, v0, LFSZ/r;->rl:I

    invoke-virtual {p0}, LFSZ/UGc;->mUb()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LFSZ/UGc;->KN:LFSZ/r;

    iget v2, v1, LFSZ/r;->t:I

    iget v1, v1, LFSZ/r;->n:I

    invoke-virtual {p0}, LFSZ/UGc;->gh()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, LFSZ/UGc;->ViF(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LFSZ/UGc;->ty(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, LFSZ/UGc;->ck(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0}, LFSZ/UGc;->Z(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public O(Ljava/lang/Object;LPj0/j;)LPj0/j;
    .locals 1

    iget-object v0, p0, LFSZ/UGc;->n:LFSZ/qz$n;

    invoke-virtual {p0, p1, p2, v0}, LFSZ/UGc;->t(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v0, p1}, LFSZ/o;->n(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get(Ljava/lang/Object;)LPj0/j;
    .locals 2

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0, p1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    iget-object v1, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v1, p1}, LFSZ/o;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFSZ/qz$j;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LFSZ/UGc;->S(LFSZ/qz$j;)LPj0/j;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LFSZ/UGc;->o(LFSZ/qz$j;)V

    invoke-direct {p0}, LFSZ/UGc;->XQ()V

    invoke-virtual {p0}, LFSZ/UGc;->Ik()V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized gh()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v0}, LFSZ/o;->O()I

    move-result v0

    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1}, LFSZ/o;->O()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized mUb()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v0}, LFSZ/o;->t()I

    move-result v0

    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1}, LFSZ/o;->t()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public nr(Ljava/lang/Object;)LPj0/j;
    .locals 4

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0, p1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v2, p1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFSZ/qz$j;

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, LFSZ/qz$j;->t:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v1}, LHh/C;->xMQ(Z)V

    iget-object p1, p1, LFSZ/qz$j;->rl:LPj0/j;

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-static {v0}, LFSZ/UGc;->o(LFSZ/qz$j;)V

    :cond_2
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public rl(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0, p1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    if-eqz v0, :cond_0

    iget-object v1, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v1, p1, v0}, LFSZ/o;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;)LPj0/j;
    .locals 5

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LFSZ/UGc;->XQ()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFSZ/UGc;->rl:LFSZ/o;

    invoke-virtual {v0, p1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/qz$j;

    iget-object v1, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {v1, p1}, LFSZ/o;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFSZ/qz$j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LFSZ/UGc;->az(LFSZ/qz$j;)V

    invoke-direct {p0, v1}, LFSZ/UGc;->WPU(LFSZ/qz$j;)LPj0/j;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LFSZ/UGc;->O:LFSZ/Z;

    invoke-interface {v4, v3}, LFSZ/Z;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {p0, v3}, LFSZ/UGc;->KN(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v2, p0, LFSZ/UGc;->mUb:Z

    if-eqz v2, :cond_1

    invoke-static {p1, p2, v3, p3}, LFSZ/qz$j;->n(Ljava/lang/Object;LPj0/j;ILFSZ/qz$n;)LFSZ/qz$j;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, LFSZ/qz$j;->rl(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;)LFSZ/qz$j;

    move-result-object p2

    :goto_1
    iget-object p3, p0, LFSZ/UGc;->t:LFSZ/o;

    invoke-virtual {p3, p1, p2}, LFSZ/o;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, LFSZ/UGc;->S(LFSZ/qz$j;)LPj0/j;

    move-result-object v2

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {v0}, LFSZ/UGc;->o(LFSZ/qz$j;)V

    invoke-virtual {p0}, LFSZ/UGc;->Ik()V

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
