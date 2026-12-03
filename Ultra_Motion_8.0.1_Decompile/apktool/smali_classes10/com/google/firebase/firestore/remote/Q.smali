.class public Lcom/google/firebase/firestore/remote/Q;
.super Ljava/lang/Object;


# instance fields
.field private O:Lcom/google/firebase/firestore/remote/qz;

.field private n:Lcom/google/firebase/firestore/remote/l3D;

.field private nr:Lcom/google/firebase/firestore/remote/Pl;

.field private rl:Lcom/google/firebase/firestore/remote/r;

.field private t:Lcom/google/firebase/firestore/remote/QJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2()Lcom/google/firebase/firestore/remote/qz;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->O:Lcom/google/firebase/firestore/remote/qz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "connectivityMonitor not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/qz;

    return-object v0
.end method

.method public KN()Lcom/google/firebase/firestore/remote/QJ;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->t:Lcom/google/firebase/firestore/remote/QJ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "firestoreChannel not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/QJ;

    return-object v0
.end method

.method protected O(Luh/aC$j;)Lcom/google/firebase/firestore/remote/r;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/remote/r;

    iget-object p1, p1, Luh/aC$j;->t:Luh/o;

    invoke-virtual {p1}, Luh/o;->n()LpUk/Wre;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/remote/r;-><init>(LpUk/Wre;)V

    return-object v0
.end method

.method public Uo()Lcom/google/firebase/firestore/remote/Pl;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->nr:Lcom/google/firebase/firestore/remote/Pl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "datastore not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/Pl;

    return-object v0
.end method

.method public gh(Luh/aC$j;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Q;->O(Luh/aC$j;)Lcom/google/firebase/firestore/remote/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->rl:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Q;->nr(Luh/aC$j;)Lcom/google/firebase/firestore/remote/l3D;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->n:Lcom/google/firebase/firestore/remote/l3D;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Q;->t(Luh/aC$j;)Lcom/google/firebase/firestore/remote/QJ;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->t:Lcom/google/firebase/firestore/remote/QJ;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Q;->rl(Luh/aC$j;)Lcom/google/firebase/firestore/remote/Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->nr:Lcom/google/firebase/firestore/remote/Pl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Q;->n(Luh/aC$j;)Lcom/google/firebase/firestore/remote/qz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Q;->O:Lcom/google/firebase/firestore/remote/qz;

    return-void
.end method

.method public mUb()Lcom/google/firebase/firestore/remote/r;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->rl:Lcom/google/firebase/firestore/remote/r;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "remoteSerializer not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/r;

    return-object v0
.end method

.method protected n(Luh/aC$j;)Lcom/google/firebase/firestore/remote/qz;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/remote/aC;

    iget-object p1, p1, Luh/aC$j;->n:Landroid/content/Context;

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/remote/aC;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected nr(Luh/aC$j;)Lcom/google/firebase/firestore/remote/l3D;
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/remote/eO;

    iget-object v1, p1, Luh/aC$j;->J2:LVtZ/j;

    iget-object v2, p1, Luh/aC$j;->Uo:LVtZ/j;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/eO;-><init>(LVtZ/j;LVtZ/j;)V

    new-instance v1, Lcom/google/firebase/firestore/remote/l3D;

    iget-object v2, p1, Luh/aC$j;->rl:LwqP/I28;

    iget-object v3, p1, Luh/aC$j;->n:Landroid/content/Context;

    iget-object p1, p1, Luh/aC$j;->t:Luh/o;

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/google/firebase/firestore/remote/l3D;-><init>(LwqP/I28;Landroid/content/Context;Luh/o;LJP/j;)V

    return-object v1
.end method

.method protected rl(Luh/aC$j;)Lcom/google/firebase/firestore/remote/Pl;
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/Pl;

    iget-object p1, p1, Luh/aC$j;->rl:LwqP/I28;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Q;->mUb()Lcom/google/firebase/firestore/remote/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Q;->KN()Lcom/google/firebase/firestore/remote/QJ;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/google/firebase/firestore/remote/Pl;-><init>(LwqP/I28;Lcom/google/firebase/firestore/remote/r;Lcom/google/firebase/firestore/remote/QJ;)V

    return-object v0
.end method

.method protected t(Luh/aC$j;)Lcom/google/firebase/firestore/remote/QJ;
    .locals 7

    new-instance v0, Lcom/google/firebase/firestore/remote/QJ;

    iget-object v1, p1, Luh/aC$j;->rl:LwqP/I28;

    iget-object v2, p1, Luh/aC$j;->J2:LVtZ/j;

    iget-object v3, p1, Luh/aC$j;->Uo:LVtZ/j;

    iget-object v4, p1, Luh/aC$j;->t:Luh/o;

    invoke-virtual {v4}, Luh/o;->n()LpUk/Wre;

    move-result-object v4

    iget-object v5, p1, Luh/aC$j;->KN:LPe/C;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Q;->xMQ()Lcom/google/firebase/firestore/remote/l3D;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/remote/QJ;-><init>(LwqP/I28;LVtZ/j;LVtZ/j;LpUk/Wre;LPe/C;Lcom/google/firebase/firestore/remote/l3D;)V

    return-object v0
.end method

.method public xMQ()Lcom/google/firebase/firestore/remote/l3D;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Q;->n:Lcom/google/firebase/firestore/remote/l3D;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "grpcCallProvider not initialized yet"

    invoke-static {v0, v2, v1}, LwqP/n;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/l3D;

    return-object v0
.end method
