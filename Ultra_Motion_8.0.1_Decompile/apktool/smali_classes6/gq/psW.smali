.class public final Lgq/psW;
.super Lgq/yg;


# instance fields
.field private final J2:Lgq/rv6;

.field private final KN:Lgq/Ln;

.field private final O:Ljava/util/Map;

.field private final Uo:Lgq/Zs;

.field private gh:Z

.field private mUb:Lgq/OU;

.field private final nr:Ljava/util/Map;

.field private final t:Lgq/M;

.field private final xMQ:Lgq/Md;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgq/yg;-><init>()V

    new-instance v0, Lgq/M;

    invoke-direct {v0}, Lgq/M;-><init>()V

    iput-object v0, p0, Lgq/psW;->t:Lgq/M;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/psW;->nr:Ljava/util/Map;

    new-instance v0, Lgq/rv6;

    invoke-direct {v0}, Lgq/rv6;-><init>()V

    iput-object v0, p0, Lgq/psW;->J2:Lgq/rv6;

    new-instance v0, Lgq/Zs;

    invoke-direct {v0, p0}, Lgq/Zs;-><init>(Lgq/psW;)V

    iput-object v0, p0, Lgq/psW;->Uo:Lgq/Zs;

    new-instance v0, Lgq/Ln;

    invoke-direct {v0}, Lgq/Ln;-><init>()V

    iput-object v0, p0, Lgq/psW;->KN:Lgq/Ln;

    new-instance v0, Lgq/Md;

    invoke-direct {v0}, Lgq/Md;-><init>()V

    iput-object v0, p0, Lgq/psW;->xMQ:Lgq/Md;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/psW;->O:Ljava/util/Map;

    return-void
.end method

.method public static HI(Lgq/u$n;Lgq/eO;)Lgq/psW;
    .locals 2

    new-instance v0, Lgq/psW;

    invoke-direct {v0}, Lgq/psW;-><init>()V

    new-instance v1, Lgq/Lu;

    invoke-direct {v1, v0, p0, p1}, Lgq/Lu;-><init>(Lgq/psW;Lgq/u$n;Lgq/eO;)V

    invoke-direct {v0, v1}, Lgq/psW;->Z(Lgq/OU;)V

    return-object v0
.end method

.method private Z(Lgq/OU;)V
    .locals 0

    iput-object p1, p0, Lgq/psW;->mUb:Lgq/OU;

    return-void
.end method

.method public static ty()Lgq/psW;
    .locals 2

    new-instance v0, Lgq/psW;

    invoke-direct {v0}, Lgq/psW;-><init>()V

    new-instance v1, Lgq/iwV;

    invoke-direct {v1, v0}, Lgq/iwV;-><init>(Lgq/psW;)V

    invoke-direct {v0, v1}, Lgq/psW;->Z(Lgq/OU;)V

    return-object v0
.end method


# virtual methods
.method Ik()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, Lgq/psW;->nr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method J2()Lgq/m;
    .locals 1

    new-instance v0, Lgq/K;

    invoke-direct {v0}, Lgq/K;-><init>()V

    return-object v0
.end method

.method bridge synthetic KN()Lgq/O;
    .locals 1

    invoke-virtual {p0}, Lgq/psW;->r()Lgq/Md;

    move-result-object v0

    return-object v0
.end method

.method O(LVtZ/aC;Lgq/qz;)Lgq/P;
    .locals 1

    iget-object p2, p0, Lgq/psW;->nr:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgq/h;

    if-nez p2, :cond_0

    new-instance p2, Lgq/h;

    invoke-direct {p2, p0, p1}, Lgq/h;-><init>(Lgq/psW;LVtZ/aC;)V

    iget-object v0, p0, Lgq/psW;->nr:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public Uo()Lgq/OU;
    .locals 1

    iget-object v0, p0, Lgq/psW;->mUb:Lgq/OU;

    return-object v0
.end method

.method public az()V
    .locals 4

    iget-boolean v0, p0, Lgq/psW;->gh:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MemoryPersistence double-started!"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lgq/psW;->gh:Z

    return-void
.end method

.method ck(LVtZ/aC;)Lgq/rv6;
    .locals 0

    iget-object p1, p0, Lgq/psW;->J2:Lgq/rv6;

    return-object p1
.end method

.method gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lgq/psW;->mUb:Lgq/OU;

    invoke-interface {p1}, Lgq/OU;->az()V

    :try_start_0
    invoke-interface {p2}, LwqP/s4;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lgq/psW;->mUb:Lgq/OU;

    invoke-interface {p2}, Lgq/OU;->qie()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lgq/psW;->mUb:Lgq/OU;

    invoke-interface {p2}, Lgq/OU;->qie()V

    throw p1
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, Lgq/psW;->gh:Z

    return v0
.end method

.method n()Lgq/j;
    .locals 1

    iget-object v0, p0, Lgq/psW;->KN:Lgq/Ln;

    return-object v0
.end method

.method bridge synthetic nr(LVtZ/aC;)Lgq/qz;
    .locals 0

    invoke-virtual {p0, p1}, Lgq/psW;->ck(LVtZ/aC;)Lgq/rv6;

    move-result-object p1

    return-object p1
.end method

.method o()Lgq/Zs;
    .locals 1

    iget-object v0, p0, Lgq/psW;->Uo:Lgq/Zs;

    return-object v0
.end method

.method qie(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lgq/psW;->mUb:Lgq/OU;

    invoke-interface {p1}, Lgq/OU;->az()V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgq/psW;->mUb:Lgq/OU;

    invoke-interface {p1}, Lgq/OU;->qie()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lgq/psW;->mUb:Lgq/OU;

    invoke-interface {p2}, Lgq/OU;->qie()V

    throw p1
.end method

.method r()Lgq/Md;
    .locals 1

    iget-object v0, p0, Lgq/psW;->xMQ:Lgq/Md;

    return-object v0
.end method

.method rl(LVtZ/aC;)Lgq/n;
    .locals 2

    iget-object v0, p0, Lgq/psW;->O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/lej;

    if-nez v0, :cond_0

    new-instance v0, Lgq/lej;

    invoke-direct {v0}, Lgq/lej;-><init>()V

    iget-object v1, p0, Lgq/psW;->O:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method t()Lgq/CN3;
    .locals 1

    iget-object v0, p0, Lgq/psW;->t:Lgq/M;

    return-object v0
.end method

.method bridge synthetic xMQ()Lgq/tpM;
    .locals 1

    invoke-virtual {p0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    return-object v0
.end method
