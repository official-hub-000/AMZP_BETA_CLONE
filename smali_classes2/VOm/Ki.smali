.class public LVOm/Ki;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/D;
.implements LVOm/Sq;


# instance fields
.field private final H:LivZ/D;

.field private final R6:LVOm/Gc;

.field private final T:Z

.field protected X:LVOm/Y;

.field final cD:LVOm/F;

.field private final hUw:LVOm/D$A;

.field final j:LVOm/F;

.field private ojl:J

.field private final q:LVOm/Sq$xfY;

.field private final uKP:Z

.field final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(LVOm/Gc;LVOm/Sq$xfY;LivZ/D;LVOm/D$A;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LVOm/Ki;->x:Ljava/util/Map;

    iput-object p1, p0, LVOm/Ki;->R6:LVOm/Gc;

    new-instance v0, LVOm/F;

    invoke-direct {p0, p1}, LVOm/Ki;->f(LVOm/Gc;)LVOm/Gc;

    move-result-object v1

    invoke-direct {v0, v1}, LVOm/F;-><init>(LVOm/Gc;)V

    iput-object v0, p0, LVOm/Ki;->j:LVOm/F;

    new-instance v0, LVOm/F;

    invoke-direct {p0, p1}, LVOm/Ki;->f(LVOm/Gc;)LVOm/Gc;

    move-result-object p1

    invoke-direct {v0, p1}, LVOm/F;-><init>(LVOm/Gc;)V

    iput-object v0, p0, LVOm/Ki;->cD:LVOm/F;

    iput-object p2, p0, LVOm/Ki;->q:LVOm/Sq$xfY;

    iput-object p3, p0, LVOm/Ki;->H:LivZ/D;

    invoke-interface {p3}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVOm/Y;

    const-string p2, "mMemoryCacheParamsSupplier returned null"

    invoke-static {p1, p2}, LivZ/Enc;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVOm/Y;

    iput-object p1, p0, LVOm/Ki;->X:LVOm/Y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LVOm/Ki;->ojl:J

    iput-object p4, p0, LVOm/Ki;->hUw:LVOm/D$A;

    iput-boolean p5, p0, LVOm/Ki;->uKP:Z

    iput-boolean p6, p0, LVOm/Ki;->T:Z

    return-void
.end method

.method private declared-synchronized F0()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LVOm/Ki;->ojl:J

    iget-object v2, p0, LVOm/Ki;->X:LVOm/Y;

    iget-wide v2, v2, LVOm/Y;->q:J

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

    iput-wide v0, p0, LVOm/Ki;->ojl:J

    iget-object v0, p0, LVOm/Ki;->H:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/Y;

    const-string v1, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v0, v1}, LivZ/Enc;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/Y;

    iput-object v0, p0, LVOm/Ki;->X:LVOm/Y;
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

.method private static FT(LVOm/D$xfY;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LVOm/D$xfY;->R6:LVOm/D$A;

    if-eqz v0, :cond_0

    iget-object p0, p0, LVOm/D$xfY;->hUw:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, LVOm/D$A;->hUw(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method static bridge synthetic H(LVOm/Ki;LVOm/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LVOm/Ki;->Q(LVOm/D$xfY;)V

    return-void
.end method

.method private static IB(LVOm/D$xfY;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LVOm/D$xfY;->R6:LVOm/D$A;

    if-eqz v0, :cond_0

    iget-object p0, p0, LVOm/D$xfY;->hUw:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LVOm/D$A;->hUw(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private declared-synchronized LV(LVOm/D$xfY;)LUaa/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LVOm/D$xfY;->x:Z

    if-eqz v0, :cond_0

    iget v0, p1, LVOm/D$xfY;->cD:I

    if-nez v0, :cond_0

    iget-object p1, p1, LVOm/D$xfY;->j:LUaa/xfY;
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

.method private Q(LVOm/D$xfY;)V
    .locals 2

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LVOm/Ki;->ojl(LVOm/D$xfY;)V

    invoke-direct {p0, p1}, LVOm/Ki;->pM1(LVOm/D$xfY;)Z

    move-result v0

    invoke-direct {p0, p1}, LVOm/Ki;->LV(LVOm/D$xfY;)LUaa/xfY;

    move-result-object v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LVOm/Ki;->IB(LVOm/D$xfY;)V

    invoke-direct {p0}, LVOm/Ki;->F0()V

    invoke-virtual {p0}, LVOm/Ki;->E()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized X(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->X:LVOm/Y;

    iget v0, v0, LVOm/Y;->R6:I

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, LVOm/Ki;->uKP()I

    move-result v0

    iget-object v1, p0, LVOm/Ki;->X:LVOm/Y;

    iget v1, v1, LVOm/Y;->j:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, LVOm/Ki;->T()I

    move-result v0

    iget-object v1, p0, LVOm/Ki;->X:LVOm/Y;

    iget v1, v1, LVOm/Y;->hUw:I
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

.method private ah(Ljava/util/ArrayList;)V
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

    check-cast v0, LVOm/D$xfY;

    invoke-static {v0}, LVOm/Ki;->FT(LVOm/D$xfY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized ak(II)Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0}, LVOm/F;->cD()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0}, LVOm/F;->R6()I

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
    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1}, LVOm/F;->cD()I

    move-result v1

    if-gt v1, p1, :cond_1

    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1}, LVOm/F;->R6()I

    move-result v1

    if-le v1, p2, :cond_2

    :cond_1
    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1}, LVOm/F;->x()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-boolean p1, p0, LVOm/Ki;->T:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {p1}, LVOm/F;->ojl()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "key is null, but exclusiveEntries count: %d, size: %d"

    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0}, LVOm/F;->cD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1}, LVOm/F;->R6()I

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
    iget-object v2, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v2, v1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v2, v1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVOm/D$xfY;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized cLW(Ljava/util/ArrayList;)V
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

    check-cast v0, LVOm/D$xfY;

    invoke-direct {p0, v0}, LVOm/Ki;->w(LVOm/D$xfY;)V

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

.method private declared-synchronized db(LVOm/D$xfY;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LVOm/D$xfY;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    iget v0, p1, LVOm/D$xfY;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LVOm/D$xfY;->cD:I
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

.method private f(LVOm/Gc;)LVOm/Gc;
    .locals 1

    new-instance v0, LVOm/Ki$xfY;

    invoke-direct {v0, p0, p1}, LVOm/Ki$xfY;-><init>(LVOm/Ki;LVOm/Gc;)V

    return-object v0
.end method

.method private declared-synchronized jE(LVOm/D$xfY;)LUaa/xfY;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LVOm/Ki;->db(LVOm/D$xfY;)V

    iget-object v0, p1, LVOm/D$xfY;->j:LUaa/xfY;

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LVOm/Ki$A;

    invoke-direct {v1, p0, p1}, LVOm/Ki$A;-><init>(LVOm/Ki;LVOm/D$xfY;)V

    invoke-static {v0, v1}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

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

.method private l(Ljava/util/ArrayList;)V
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

    check-cast v0, LVOm/D$xfY;

    invoke-direct {p0, v0}, LVOm/Ki;->LV(LVOm/D$xfY;)LUaa/xfY;

    move-result-object v0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized ojl(LVOm/D$xfY;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LVOm/D$xfY;->cD:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    iget v0, p1, LVOm/D$xfY;->cD:I

    sub-int/2addr v0, v1

    iput v0, p1, LVOm/D$xfY;->cD:I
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

.method private declared-synchronized pM1(LVOm/D$xfY;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LVOm/D$xfY;->x:Z

    if-nez v0, :cond_0

    iget v0, p1, LVOm/D$xfY;->cD:I

    if-nez v0, :cond_0

    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    iget-object v1, p1, LVOm/D$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, LVOm/F;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method static bridge synthetic q(LVOm/Ki;)Z
    .locals 0

    iget-boolean p0, p0, LVOm/Ki;->uKP:Z

    return p0
.end method

.method private declared-synchronized w(LVOm/D$xfY;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LVOm/D$xfY;->x:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    iput-boolean v1, p1, LVOm/D$xfY;->x:Z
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
.method public E()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->X:LVOm/Y;

    iget v1, v0, LVOm/Y;->x:I

    iget v0, v0, LVOm/Y;->j:I

    invoke-virtual {p0}, LVOm/Ki;->uKP()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LVOm/Ki;->X:LVOm/Y;

    iget v2, v1, LVOm/Y;->cD:I

    iget v1, v1, LVOm/Y;->hUw:I

    invoke-virtual {p0}, LVOm/Ki;->T()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, LVOm/Ki;->ak(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LVOm/Ki;->cLW(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, LVOm/Ki;->l(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0}, LVOm/Ki;->ah(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public R6(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;)LUaa/xfY;
    .locals 5

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LVOm/Ki;->F0()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0, p1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/D$xfY;

    iget-object v1, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v1, p1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVOm/D$xfY;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LVOm/Ki;->w(LVOm/D$xfY;)V

    invoke-direct {p0, v1}, LVOm/Ki;->LV(LVOm/D$xfY;)LUaa/xfY;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LVOm/Ki;->R6:LVOm/Gc;

    invoke-interface {v4, v3}, LVOm/Gc;->hUw(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {p0, v3}, LVOm/Ki;->X(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v2, p0, LVOm/Ki;->uKP:Z

    if-eqz v2, :cond_1

    invoke-static {p1, p2, v3, p3}, LVOm/D$xfY;->hUw(Ljava/lang/Object;LUaa/xfY;ILVOm/D$A;)LVOm/D$xfY;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, LVOm/D$xfY;->j(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;)LVOm/D$xfY;

    move-result-object p2

    :goto_1
    iget-object p3, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {p3, p1, p2}, LVOm/F;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, LVOm/Ki;->jE(LVOm/D$xfY;)LUaa/xfY;

    move-result-object v2

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {v0}, LVOm/Ki;->FT(LVOm/D$xfY;)V

    invoke-virtual {p0}, LVOm/Ki;->E()V

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized T()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v0}, LVOm/F;->R6()I

    move-result v0

    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1}, LVOm/F;->R6()I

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

.method public cD(Ljava/lang/Object;LUaa/xfY;)LUaa/xfY;
    .locals 1

    iget-object v0, p0, LVOm/Ki;->hUw:LVOm/D$A;

    invoke-virtual {p0, p1, p2, v0}, LVOm/Ki;->R6(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v0, p1}, LVOm/F;->hUw(Ljava/lang/Object;)Z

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

.method public get(Ljava/lang/Object;)LUaa/xfY;
    .locals 2

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0, p1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/D$xfY;

    iget-object v1, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v1, p1}, LVOm/F;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVOm/D$xfY;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LVOm/Ki;->jE(LVOm/D$xfY;)LUaa/xfY;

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

    invoke-static {v0}, LVOm/Ki;->FT(LVOm/D$xfY;)V

    invoke-direct {p0}, LVOm/Ki;->F0()V

    invoke-virtual {p0}, LVOm/Ki;->E()V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0, p1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/D$xfY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1, p1, v0}, LVOm/F;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized uKP()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v0}, LVOm/F;->cD()I

    move-result v0

    iget-object v1, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v1}, LVOm/F;->cD()I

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

.method public x(Ljava/lang/Object;)LUaa/xfY;
    .locals 4

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVOm/Ki;->j:LVOm/F;

    invoke-virtual {v0, p1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/D$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LVOm/Ki;->cD:LVOm/F;

    invoke-virtual {v2, p1}, LVOm/F;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVOm/D$xfY;

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, LVOm/D$xfY;->cD:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v1}, LivZ/Enc;->ojl(Z)V

    iget-object p1, p1, LVOm/D$xfY;->j:LUaa/xfY;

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

    invoke-static {v0}, LVOm/Ki;->FT(LVOm/D$xfY;)V

    :cond_2
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
