.class public abstract Luh/aC;
.super Ljava/lang/Object;


# instance fields
.field private J2:Lcom/google/firebase/firestore/remote/ci;

.field private KN:Lgq/o;

.field private O:Luh/rv6;

.field private Uo:Luh/Xo;

.field protected final n:Lcom/google/firebase/firestore/Pl;

.field private nr:Lgq/g9s;

.field private rl:Lcom/google/firebase/firestore/remote/Q;

.field private t:Lgq/yg;

.field private xMQ:Lgq/tmw;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Pl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/remote/Q;

    invoke-direct {v0}, Lcom/google/firebase/firestore/remote/Q;-><init>()V

    iput-object v0, p0, Luh/aC;->rl:Lcom/google/firebase/firestore/remote/Q;

    iput-object p1, p0, Luh/aC;->n:Lcom/google/firebase/firestore/Pl;

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "9ae8jWFOTtojFAp5mdBUT"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public static KN(Lcom/google/firebase/firestore/Pl;)Luh/aC;
    .locals 1

    new-instance v0, Luh/nKK;

    invoke-direct {v0, p0}, Luh/nKK;-><init>(Lcom/google/firebase/firestore/Pl;)V

    return-object v0
.end method


# virtual methods
.method public HI()Lgq/yg;
    .locals 3

    iget-object v0, p0, Luh/aC;->t:Lgq/yg;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "persistence not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/yg;

    return-object v0
.end method

.method public Ik()Lcom/google/firebase/firestore/remote/ci;
    .locals 3

    iget-object v0, p0, Luh/aC;->J2:Lcom/google/firebase/firestore/remote/ci;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "remoteStore not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/ci;

    return-object v0
.end method

.method protected abstract J2(Luh/aC$j;)Lcom/google/firebase/firestore/remote/ci;
.end method

.method protected abstract O(Luh/aC$j;)Lgq/yg;
.end method

.method protected abstract Uo(Luh/aC$j;)Luh/rv6;
.end method

.method public az()Lgq/o;
    .locals 1

    iget-object v0, p0, Luh/aC;->KN:Lgq/o;

    return-object v0
.end method

.method public ck()Lcom/google/firebase/firestore/remote/r;
    .locals 1

    iget-object v0, p0, Luh/aC;->rl:Lcom/google/firebase/firestore/remote/Q;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Q;->mUb()Lcom/google/firebase/firestore/remote/r;

    move-result-object v0

    return-object v0
.end method

.method public gh()Luh/Xo;
    .locals 3

    iget-object v0, p0, Luh/aC;->Uo:Luh/Xo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "eventManager not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/Xo;

    return-object v0
.end method

.method public mUb()Lcom/google/firebase/firestore/remote/Pl;
    .locals 1

    iget-object v0, p0, Luh/aC;->rl:Lcom/google/firebase/firestore/remote/Q;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Q;->Uo()Lcom/google/firebase/firestore/remote/Pl;

    move-result-object v0

    return-object v0
.end method

.method protected abstract n(Luh/aC$j;)Luh/Xo;
.end method

.method protected abstract nr(Luh/aC$j;)Lgq/g9s;
.end method

.method public o(Luh/aC$j;)V
    .locals 1

    iget-object v0, p0, Luh/aC;->rl:Lcom/google/firebase/firestore/remote/Q;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Q;->gh(Luh/aC$j;)V

    invoke-virtual {p0, p1}, Luh/aC;->O(Luh/aC$j;)Lgq/yg;

    move-result-object v0

    iput-object v0, p0, Luh/aC;->t:Lgq/yg;

    invoke-virtual {v0}, Lgq/yg;->az()V

    invoke-virtual {p0, p1}, Luh/aC;->nr(Luh/aC$j;)Lgq/g9s;

    move-result-object v0

    iput-object v0, p0, Luh/aC;->nr:Lgq/g9s;

    invoke-virtual {p0, p1}, Luh/aC;->J2(Luh/aC$j;)Lcom/google/firebase/firestore/remote/ci;

    move-result-object v0

    iput-object v0, p0, Luh/aC;->J2:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {p0, p1}, Luh/aC;->Uo(Luh/aC$j;)Luh/rv6;

    move-result-object v0

    iput-object v0, p0, Luh/aC;->O:Luh/rv6;

    invoke-virtual {p0, p1}, Luh/aC;->n(Luh/aC$j;)Luh/Xo;

    move-result-object v0

    iput-object v0, p0, Luh/aC;->Uo:Luh/Xo;

    iget-object v0, p0, Luh/aC;->nr:Lgq/g9s;

    invoke-virtual {v0}, Lgq/g9s;->e()V

    iget-object v0, p0, Luh/aC;->J2:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/ci;->nHg()V

    invoke-virtual {p0, p1}, Luh/aC;->rl(Luh/aC$j;)Lgq/tmw;

    move-result-object v0

    iput-object v0, p0, Luh/aC;->xMQ:Lgq/tmw;

    invoke-virtual {p0, p1}, Luh/aC;->t(Luh/aC$j;)Lgq/o;

    move-result-object p1

    iput-object p1, p0, Luh/aC;->KN:Lgq/o;

    return-void
.end method

.method public qie()Lgq/tmw;
    .locals 1

    iget-object v0, p0, Luh/aC;->xMQ:Lgq/tmw;

    return-object v0
.end method

.method public r()Luh/rv6;
    .locals 3

    iget-object v0, p0, Luh/aC;->O:Luh/rv6;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "syncEngine not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/rv6;

    return-object v0
.end method

.method protected abstract rl(Luh/aC$j;)Lgq/tmw;
.end method

.method protected abstract t(Luh/aC$j;)Lgq/o;
.end method

.method public ty()Lgq/g9s;
    .locals 3

    iget-object v0, p0, Luh/aC;->nr:Lgq/g9s;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "localStore not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/g9s;

    return-object v0
.end method

.method protected xMQ()Lcom/google/firebase/firestore/remote/qz;
    .locals 1

    iget-object v0, p0, Luh/aC;->rl:Lcom/google/firebase/firestore/remote/Q;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Q;->J2()Lcom/google/firebase/firestore/remote/qz;

    move-result-object v0

    return-object v0
.end method
