.class public Luh/M;
.super Luh/nKK;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Pl;)V
    .locals 0

    invoke-direct {p0, p1}, Luh/nKK;-><init>(Lcom/google/firebase/firestore/Pl;)V

    return-void
.end method


# virtual methods
.method protected O(Luh/aC$j;)Lgq/yg;
    .locals 6

    new-instance v4, Lgq/eO;

    invoke-virtual {p0}, Luh/aC;->ck()Lcom/google/firebase/firestore/remote/r;

    move-result-object v0

    invoke-direct {v4, v0}, Lgq/eO;-><init>(Lcom/google/firebase/firestore/remote/r;)V

    iget-object v0, p0, Luh/aC;->n:Lcom/google/firebase/firestore/Pl;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/Pl;->Uo()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgq/u$n;->n(J)Lgq/u$n;

    move-result-object v5

    new-instance v0, Lgq/mrQ;

    iget-object v1, p1, Luh/aC$j;->n:Landroid/content/Context;

    iget-object v2, p1, Luh/aC$j;->t:Luh/o;

    invoke-virtual {v2}, Luh/o;->t()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Luh/aC$j;->t:Luh/o;

    invoke-virtual {p1}, Luh/o;->n()LpUk/Wre;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, Lgq/mrQ;-><init>(Landroid/content/Context;Ljava/lang/String;LpUk/Wre;Lgq/eO;Lgq/u$n;)V

    return-object v0
.end method

.method protected rl(Luh/aC$j;)Lgq/tmw;
    .locals 2

    invoke-virtual {p0}, Luh/aC;->HI()Lgq/yg;

    move-result-object v0

    check-cast v0, Lgq/mrQ;

    invoke-virtual {v0}, Lgq/mrQ;->ViF()Lgq/c7r;

    move-result-object v0

    invoke-interface {v0}, Lgq/Z;->O()Lgq/u;

    move-result-object v0

    iget-object p1, p1, Luh/aC$j;->rl:LwqP/I28;

    invoke-virtual {p0}, Luh/aC;->ty()Lgq/g9s;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lgq/u;->xMQ(LwqP/I28;Lgq/g9s;)Lgq/u$j;

    move-result-object p1

    return-object p1
.end method

.method protected t(Luh/aC$j;)Lgq/o;
    .locals 3

    new-instance v0, Lgq/o;

    invoke-virtual {p0}, Luh/aC;->HI()Lgq/yg;

    move-result-object v1

    iget-object p1, p1, Luh/aC$j;->rl:LwqP/I28;

    invoke-virtual {p0}, Luh/aC;->ty()Lgq/g9s;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lgq/o;-><init>(Lgq/yg;LwqP/I28;Lgq/g9s;)V

    return-object v0
.end method
