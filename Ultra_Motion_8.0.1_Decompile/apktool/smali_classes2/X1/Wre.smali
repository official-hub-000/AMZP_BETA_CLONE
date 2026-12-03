.class public LX1/Wre;
.super Ljava/lang/Object;


# instance fields
.field private O:Ljava/lang/String;

.field private final n:LX1/w6;

.field private nr:I

.field private rl:LPj0/j;

.field private t:Ljava/util/List;


# direct methods
.method constructor <init>(LX1/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/Wre;->n:LX1/w6;

    return-void
.end method


# virtual methods
.method public J2()LPj0/j;
    .locals 1

    iget-object v0, p0, LX1/Wre;->rl:LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method public KN(LNP/j;)LX1/Wre;
    .locals 0

    return-object p0
.end method

.method public O()LX1/w6;
    .locals 1

    iget-object v0, p0, LX1/Wre;->n:LX1/w6;

    return-object v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX1/Wre;->O:Ljava/lang/String;

    return-object v0
.end method

.method public gh(LPj0/j;)LX1/Wre;
    .locals 0

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1

    iput-object p1, p0, LX1/Wre;->rl:LPj0/j;

    return-object p0
.end method

.method public mUb(I)LX1/Wre;
    .locals 0

    iput p1, p0, LX1/Wre;->nr:I

    return-object p0
.end method

.method public n()LX1/I28;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LX1/I28;

    invoke-direct {v1, p0}, LX1/I28;-><init>(LX1/Wre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX1/Wre;->rl:LPj0/j;

    invoke-static {v2}, LPj0/j;->M7(LPj0/j;)V

    iput-object v0, p0, LX1/Wre;->rl:LPj0/j;

    iget-object v2, p0, LX1/Wre;->t:Ljava/util/List;

    invoke-static {v2}, LPj0/j;->p5(Ljava/lang/Iterable;)V

    iput-object v0, p0, LX1/Wre;->t:Ljava/util/List;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v2, p0, LX1/Wre;->rl:LPj0/j;

    invoke-static {v2}, LPj0/j;->M7(LPj0/j;)V

    iput-object v0, p0, LX1/Wre;->rl:LPj0/j;

    iget-object v2, p0, LX1/Wre;->t:Ljava/util/List;

    invoke-static {v2}, LPj0/j;->p5(Ljava/lang/Iterable;)V

    iput-object v0, p0, LX1/Wre;->t:Ljava/util/List;

    throw v1
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LX1/Wre;->nr:I

    return v0
.end method

.method public qie(Ljava/lang/String;)LX1/Wre;
    .locals 0

    iput-object p1, p0, LX1/Wre;->O:Ljava/lang/String;

    return-object p0
.end method

.method public rl()LNP/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX1/Wre;->t:Ljava/util/List;

    invoke-static {v0}, LPj0/j;->U(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(Ljava/util/List;)LX1/Wre;
    .locals 0

    invoke-static {p1}, LPj0/j;->U(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LX1/Wre;->t:Ljava/util/List;

    return-object p0
.end method
