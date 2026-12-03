.class public Lcom/google/firebase/perf/config/j;
.super Ljava/lang/Object;


# static fields
.field private static volatile O:Lcom/google/firebase/perf/config/j;

.field private static final nr:LyMa/j;


# instance fields
.field private final n:Lcom/google/firebase/perf/config/RemoteConfigManager;

.field private rl:LO2/Wre;

.field private t:Lcom/google/firebase/perf/config/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/config/j;->nr:LyMa/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/config/RemoteConfigManager;LO2/Wre;Lcom/google/firebase/perf/config/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    if-nez p2, :cond_1

    new-instance p2, LO2/Wre;

    invoke-direct {p2}, LO2/Wre;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/google/firebase/perf/config/j;->rl:LO2/Wre;

    if-nez p3, :cond_2

    invoke-static {}, Lcom/google/firebase/perf/config/r;->O()Lcom/google/firebase/perf/config/r;

    move-result-object p3

    :cond_2
    iput-object p3, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    return-void
.end method

.method private HI(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->rl:LO2/Wre;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LO2/Wre;->t(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private N(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LLi/j;->rl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private O(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/r;->Uo(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private S(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private T(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static declared-synchronized Uo()Lcom/google/firebase/perf/config/j;
    .locals 3

    const-class v0, Lcom/google/firebase/perf/config/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/j;->O:Lcom/google/firebase/perf/config/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lcom/google/firebase/perf/config/j;-><init>(Lcom/google/firebase/perf/config/RemoteConfigManager;LO2/Wre;Lcom/google/firebase/perf/config/r;)V

    sput-object v1, Lcom/google/firebase/perf/config/j;->O:Lcom/google/firebase/perf/config/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/j;->O:Lcom/google/firebase/perf/config/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private XQ(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private aYN(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getString(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private ck(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->rl:LO2/Wre;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LO2/Wre;->O(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private gh()Z
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/config/o;->O()Lcom/google/firebase/perf/config/o;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->rl(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->XQ(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v2

    invoke-virtual {v2}, LO2/CN3;->nr()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/o;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/google/firebase/perf/config/r;->qie(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/o;->nr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private nHg(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/r;->J2(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private qie()Z
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/config/C;->O()Lcom/google/firebase/perf/config/C;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->O(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->aYN(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v2

    invoke-virtual {v2}, LO2/CN3;->nr()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/C;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/perf/config/r;->gh(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    invoke-direct {p0, v2}, Lcom/google/firebase/perf/config/j;->N(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->N(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/C;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->N(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private rV9(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private rl(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/r;->rl(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private t(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/r;->t(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private ty(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->rl:LO2/Wre;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/UGc;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LO2/Wre;->rl(Ljava/lang/String;)LO2/CN3;

    move-result-object p1

    return-object p1
.end method

.method private v(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private wTp(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public E2()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/l3D;->O()Lcom/google/firebase/perf/config/l3D;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/l3D;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/l3D;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public Ik()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/CN3;->O()Lcom/google/firebase/perf/config/CN3;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/CN3;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/CN3;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public J2()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/I28;->O()Lcom/google/firebase/perf/config/I28;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->HI(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->S(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/I28;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->xMQ(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->t(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/I28;->nr()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public KN()Z
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/config/Ml;->O()Lcom/google/firebase/perf/config/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ty(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->XQ(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Ml;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/google/firebase/perf/config/r;->qie(Ljava/lang/String;Z)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->rl(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Ml;->nr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public ViF()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/qz;->O()Lcom/google/firebase/perf/config/qz;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ck(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/qz;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/qz;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public X()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/s4;->J2()Lcom/google/firebase/perf/config/s4;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->S(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/s4;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->xMQ(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->t(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/s4;->O()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/s4;->nr()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public Xw(LO2/Wre;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/perf/config/j;->rl:LO2/Wre;

    return-void
.end method

.method public Z()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/aC;->O()Lcom/google/firebase/perf/config/aC;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->rV9(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/aC;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->rV9(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/aC;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public az()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/config/j;->gh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/j;->qie()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bzg(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/firebase/perf/config/j;->nr:LyMa/j;

    invoke-static {p1}, LO2/Pl;->rl(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, LyMa/j;->xMQ(Z)V

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/r;->KN(Landroid/content/Context;)V

    return-void
.end method

.method public e()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/c;->O()Lcom/google/firebase/perf/config/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/c;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/c;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public fD()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/QJ;->J2()Lcom/google/firebase/perf/config/QJ;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->HI(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->S(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/QJ;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->xMQ(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->t(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/QJ;->O()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/QJ;->nr()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public g()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/Xo;->O()Lcom/google/firebase/perf/config/Xo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ck(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->v(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->v(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Xo;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->v(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Xo;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public iF()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/z;->J2()Lcom/google/firebase/perf/config/z;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ck(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/z;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/z;->O()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/z;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public mUb()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->xMQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/config/w6;->nr()Lcom/google/firebase/perf/config/w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->rl(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ty(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v0

    invoke-virtual {v0}, LO2/CN3;->nr()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/Wre;->O()Lcom/google/firebase/perf/config/Wre;

    move-result-object v0

    sget-object v1, LLi/j;->n:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Wre;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Wre;->t()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Wre;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/google/firebase/perf/config/Wre;->Uo(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Lcom/google/firebase/perf/config/Wre;->J2(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/config/r;->gh(Ljava/lang/String;Ljava/lang/String;)Z

    return-object v2

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->O(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Wre;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nY()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/Pl;->J2()Lcom/google/firebase/perf/config/Pl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ck(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Pl;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Pl;->O()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Pl;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public o()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/Dsr;->J2()Lcom/google/firebase/perf/config/Dsr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->S(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Dsr;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->xMQ(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->t(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->wTp(D)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/config/j;->n:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Dsr;->O()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Dsr;->nr()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public r()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/fuX;->O()Lcom/google/firebase/perf/config/fuX;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/fuX;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->T(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/fuX;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public s7N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->mUb()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->az()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public te()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/eO;->O()Lcom/google/firebase/perf/config/eO;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ck(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->WPU(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/j;->t:Lcom/google/firebase/perf/config/r;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/eO;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/r;->mUb(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->nr(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/j;->nHg(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/eO;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public xMQ()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/google/firebase/perf/config/n;->O()Lcom/google/firebase/perf/config/n;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/j;->ty(Lcom/google/firebase/perf/config/UGc;)LO2/CN3;

    move-result-object v1

    invoke-virtual {v1}, LO2/CN3;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO2/CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/n;->nr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
