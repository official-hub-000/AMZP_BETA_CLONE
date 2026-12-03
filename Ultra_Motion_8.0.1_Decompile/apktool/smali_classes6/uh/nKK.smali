.class public Luh/nKK;
.super Luh/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/nKK$n;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Pl;)V
    .locals 0

    invoke-direct {p0, p1}, Luh/aC;-><init>(Lcom/google/firebase/firestore/Pl;)V

    return-void
.end method

.method private Z(Lcom/google/firebase/firestore/Pl;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Pl;->J2()Lcom/google/firebase/firestore/UGc;

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected J2(Luh/aC$j;)Lcom/google/firebase/firestore/remote/ci;
    .locals 7

    new-instance v0, Lcom/google/firebase/firestore/remote/ci;

    iget-object v1, p1, Luh/aC$j;->t:Luh/o;

    invoke-virtual {v1}, Luh/o;->n()LpUk/Wre;

    move-result-object v1

    new-instance v2, Luh/nKK$n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Luh/nKK$n;-><init>(Luh/nKK;Luh/nKK$j;)V

    invoke-virtual {p0}, Luh/aC;->ty()Lgq/g9s;

    move-result-object v3

    invoke-virtual {p0}, Luh/aC;->mUb()Lcom/google/firebase/firestore/remote/Pl;

    move-result-object v4

    iget-object v5, p1, Luh/aC$j;->rl:LwqP/I28;

    invoke-virtual {p0}, Luh/aC;->xMQ()Lcom/google/firebase/firestore/remote/qz;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/remote/ci;-><init>(LpUk/Wre;Lcom/google/firebase/firestore/remote/ci$w6;Lgq/g9s;Lcom/google/firebase/firestore/remote/Pl;LwqP/I28;Lcom/google/firebase/firestore/remote/qz;)V

    return-object v0
.end method

.method protected O(Luh/aC$j;)Lgq/yg;
    .locals 2

    iget-object p1, p0, Luh/aC;->n:Lcom/google/firebase/firestore/Pl;

    invoke-direct {p0, p1}, Luh/nKK;->Z(Lcom/google/firebase/firestore/Pl;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgq/eO;

    invoke-virtual {p0}, Luh/aC;->ck()Lcom/google/firebase/firestore/remote/r;

    move-result-object v0

    invoke-direct {p1, v0}, Lgq/eO;-><init>(Lcom/google/firebase/firestore/remote/r;)V

    iget-object v0, p0, Luh/aC;->n:Lcom/google/firebase/firestore/Pl;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/Pl;->Uo()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgq/u$n;->n(J)Lgq/u$n;

    move-result-object v0

    invoke-static {v0, p1}, Lgq/psW;->HI(Lgq/u$n;Lgq/eO;)Lgq/psW;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lgq/psW;->ty()Lgq/psW;

    move-result-object p1

    return-object p1
.end method

.method protected Uo(Luh/aC$j;)Luh/rv6;
    .locals 4

    new-instance v0, Luh/rv6;

    invoke-virtual {p0}, Luh/aC;->ty()Lgq/g9s;

    move-result-object v1

    invoke-virtual {p0}, Luh/aC;->Ik()Lcom/google/firebase/firestore/remote/ci;

    move-result-object v2

    iget-object v3, p1, Luh/aC$j;->nr:LVtZ/aC;

    iget p1, p1, Luh/aC$j;->O:I

    invoke-direct {v0, v1, v2, v3, p1}, Luh/rv6;-><init>(Lgq/g9s;Lcom/google/firebase/firestore/remote/ci;LVtZ/aC;I)V

    return-object v0
.end method

.method protected n(Luh/aC$j;)Luh/Xo;
    .locals 1

    new-instance p1, Luh/Xo;

    invoke-virtual {p0}, Luh/aC;->r()Luh/rv6;

    move-result-object v0

    invoke-direct {p1, v0}, Luh/Xo;-><init>(Luh/rv6;)V

    return-object p1
.end method

.method protected nr(Luh/aC$j;)Lgq/g9s;
    .locals 3

    new-instance v0, Lgq/g9s;

    invoke-virtual {p0}, Luh/aC;->HI()Lgq/yg;

    move-result-object v1

    new-instance v2, Lgq/Sis;

    invoke-direct {v2}, Lgq/Sis;-><init>()V

    iget-object p1, p1, Luh/aC$j;->nr:LVtZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lgq/g9s;-><init>(Lgq/yg;Lgq/Sis;LVtZ/aC;)V

    return-object v0
.end method

.method protected rl(Luh/aC$j;)Lgq/tmw;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected t(Luh/aC$j;)Lgq/o;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
