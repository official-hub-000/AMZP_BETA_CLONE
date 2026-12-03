.class public LX1/I28;
.super Ljava/lang/Object;


# instance fields
.field private O:Ljava/util/List;

.field private final n:LX1/w6;

.field private nr:LPj0/j;

.field private final rl:I

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>(LX1/Wre;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX1/Wre;->O()LX1/w6;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/w6;

    iput-object v0, p0, LX1/I28;->n:LX1/w6;

    invoke-virtual {p1}, LX1/Wre;->nr()I

    move-result v0

    iput v0, p0, LX1/I28;->rl:I

    invoke-virtual {p1}, LX1/Wre;->J2()LPj0/j;

    move-result-object v0

    iput-object v0, p0, LX1/I28;->nr:LPj0/j;

    invoke-virtual {p1}, LX1/Wre;->t()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX1/I28;->O:Ljava/util/List;

    invoke-virtual {p1}, LX1/Wre;->rl()LNP/j;

    invoke-virtual {p1}, LX1/Wre;->Uo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LX1/I28;->t:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LX1/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/w6;

    iput-object p1, p0, LX1/I28;->n:LX1/w6;

    const/4 p1, 0x0

    iput p1, p0, LX1/I28;->rl:I

    return-void
.end method

.method public static J2(LX1/w6;)LX1/Wre;
    .locals 1

    new-instance v0, LX1/Wre;

    invoke-direct {v0, p0}, LX1/Wre;-><init>(LX1/w6;)V

    return-object v0
.end method

.method public static rl(LX1/w6;)LX1/I28;
    .locals 1

    new-instance v0, LX1/I28;

    invoke-direct {v0, p0}, LX1/I28;-><init>(LX1/w6;)V

    return-object v0
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX1/I28;->t:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized n()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX1/I28;->nr:LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX1/I28;->nr:LPj0/j;

    iget-object v1, p0, LX1/I28;->O:Ljava/util/List;

    invoke-static {v1}, LPj0/j;->p5(Ljava/lang/Iterable;)V

    iput-object v0, p0, LX1/I28;->O:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public nr()LX1/w6;
    .locals 1

    iget-object v0, p0, LX1/I28;->n:LX1/w6;

    return-object v0
.end method

.method public t()LNP/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
