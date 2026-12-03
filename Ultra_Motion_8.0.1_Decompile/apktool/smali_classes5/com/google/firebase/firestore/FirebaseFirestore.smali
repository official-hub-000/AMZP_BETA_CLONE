.class public Lcom/google/firebase/firestore/FirebaseFirestore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/FirebaseFirestore$j;
    }
.end annotation


# instance fields
.field private final J2:LVtZ/j;

.field private final KN:Lcom/google/firebase/firestore/qf;

.field private final O:LVtZ/j;

.field private final Uo:Lcom/google/firebase/Wre;

.field private final az:LPe/C;

.field private gh:Lcom/google/firebase/firestore/Pl;

.field private mUb:LE8/j;

.field private final n:LwqP/eO;

.field private final nr:Ljava/lang/String;

.field final qie:Lcom/google/firebase/firestore/Xo;

.field private final rl:Landroid/content/Context;

.field private final t:LpUk/Wre;

.field private final xMQ:Lcom/google/firebase/firestore/FirebaseFirestore$j;


# direct methods
.method constructor <init>(Landroid/content/Context;LpUk/Wre;Ljava/lang/String;LVtZ/j;LVtZ/j;LwqP/eO;Lcom/google/firebase/Wre;Lcom/google/firebase/firestore/FirebaseFirestore$j;LPe/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->rl:Landroid/content/Context;

    invoke-static {p2}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/Wre;

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/Wre;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->t:LpUk/Wre;

    new-instance p1, Lcom/google/firebase/firestore/qf;

    invoke-direct {p1, p2}, Lcom/google/firebase/firestore/qf;-><init>(LpUk/Wre;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->KN:Lcom/google/firebase/firestore/qf;

    invoke-static {p3}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->nr:Ljava/lang/String;

    invoke-static {p4}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVtZ/j;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->O:LVtZ/j;

    invoke-static {p5}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVtZ/j;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->J2:LVtZ/j;

    invoke-static {p6}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwqP/eO;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->n:LwqP/eO;

    new-instance p1, Lcom/google/firebase/firestore/Xo;

    new-instance p2, Lcom/google/firebase/firestore/qz;

    invoke-direct {p2, p0}, Lcom/google/firebase/firestore/qz;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-direct {p1, p2}, Lcom/google/firebase/firestore/Xo;-><init>(LwqP/eO;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    iput-object p7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->Uo:Lcom/google/firebase/Wre;

    iput-object p8, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->xMQ:Lcom/google/firebase/firestore/FirebaseFirestore$j;

    iput-object p9, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->az:LPe/C;

    new-instance p1, Lcom/google/firebase/firestore/Pl$n;

    invoke-direct {p1}, Lcom/google/firebase/firestore/Pl$n;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Pl$n;->J2()Lcom/google/firebase/firestore/Pl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    return-void
.end method

.method public static J2()Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 2

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->O()Lcom/google/firebase/Wre;

    move-result-object v0

    const-string v1, "(default)"

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->KN(Lcom/google/firebase/Wre;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    return-object v0
.end method

.method public static KN(Lcom/google/firebase/Wre;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 1

    const-string v0, "Provided FirebaseApp must not be null."

    invoke-static {p0, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided database name must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/firebase/firestore/eO;

    invoke-virtual {p0, v0}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/eO;

    const-string v0, "Firestore component is not present."

    invoke-static {p0, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/eO;->n(Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p0

    return-object p0
.end method

.method private static O()Lcom/google/firebase/Wre;
    .locals 2

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call FirebaseApp.initializeApp first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Uo(Lcom/google/firebase/Wre;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 1

    const-string v0, "(default)"

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->KN(Lcom/google/firebase/Wre;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p0

    return-object p0
.end method

.method static gh(Landroid/content/Context;Lcom/google/firebase/Wre;LoSp/j;LoSp/j;Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestore$j;LPe/C;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 11

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/qz;->O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p4}, LpUk/Wre;->rl(Ljava/lang/String;Ljava/lang/String;)LpUk/Wre;

    move-result-object v3

    new-instance v5, LVtZ/Dsr;

    invoke-direct {v5, p2}, LVtZ/Dsr;-><init>(LoSp/j;)V

    new-instance v6, LVtZ/I28;

    invoke-direct {v6, p3}, LVtZ/I28;-><init>(LoSp/j;)V

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v7, Lcom/google/firebase/firestore/o;

    invoke-direct {v7}, Lcom/google/firebase/firestore/o;-><init>()V

    move-object v2, p0

    move-object v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lcom/google/firebase/firestore/FirebaseFirestore;-><init>(Landroid/content/Context;LpUk/Wre;Ljava/lang/String;LVtZ/j;LVtZ/j;LwqP/eO;Lcom/google/firebase/Wre;Lcom/google/firebase/firestore/FirebaseFirestore$j;LPe/C;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FirebaseOptions.getProjectId() cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private mUb(LwqP/I28;)Luh/r;
    .locals 10

    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    monitor-enter v1

    :try_start_0
    new-instance v4, Luh/o;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->t:LpUk/Wre;

    iget-object v2, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->nr:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/Pl;->KN()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/Pl;->mUb()Z

    move-result v5

    invoke-direct {v4, v0, v2, v3, v5}, Luh/o;-><init>(LpUk/Wre;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Luh/r;

    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->rl:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->O:LVtZ/j;

    iget-object v6, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->J2:LVtZ/j;

    iget-object v8, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->az:LPe/C;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->n:LwqP/eO;

    iget-object v7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    invoke-interface {v0, v7}, LwqP/eO;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luh/aC;

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Luh/r;-><init>(Landroid/content/Context;Luh/o;LVtZ/j;LVtZ/j;LwqP/I28;LPe/C;Luh/aC;)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic n(Lcom/google/firebase/firestore/FirebaseFirestore;LwqP/I28;)Luh/r;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->mUb(LwqP/I28;)Luh/r;

    move-result-object p0

    return-object p0
.end method

.method static setClientLanguage(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/QJ;->Uo(Ljava/lang/String;)V

    return-void
.end method

.method private xMQ(Lcom/google/firebase/firestore/Pl;LE8/j;)Lcom/google/firebase/firestore/Pl;
    .locals 4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/Pl;->KN()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firestore.googleapis.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "Host has been set in FirebaseFirestoreSettings and useEmulator, emulator host will be used."

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FirebaseFirestore"

    invoke-static {v3, v0, v2}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/google/firebase/firestore/Pl$n;

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/Pl$n;-><init>(Lcom/google/firebase/firestore/Pl;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LE8/j;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LE8/j;->rl()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/Pl$n;->Uo(Ljava/lang/String;)Lcom/google/firebase/firestore/Pl$n;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/Pl$n;->xMQ(Z)Lcom/google/firebase/firestore/Pl$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Pl$n;->J2()Lcom/google/firebase/firestore/Pl;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public az(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Xo;->t()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LE8/j;

    invoke-direct {v1, p1, p2}, LE8/j;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->mUb:LE8/j;

    iget-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->xMQ(Lcom/google/firebase/firestore/Pl;LE8/j;)Lcom/google/firebase/firestore/Pl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot call useEmulator() after instance has already been initialized."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method nr()LpUk/Wre;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->t:LpUk/Wre;

    return-object v0
.end method

.method public qie(Lcom/google/firebase/firestore/Pl;)V
    .locals 2

    const-string v0, "Provided settings must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->t:LpUk/Wre;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->mUb:LE8/j;

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->xMQ(Lcom/google/firebase/firestore/Pl;LE8/j;)Lcom/google/firebase/firestore/Pl;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Xo;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/Pl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "FirebaseFirestore has already been started and its settings can no longer be changed. You can only call setFirestoreSettings() before calling any other methods on a FirebaseFirestore object."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->gh:Lcom/google/firebase/firestore/Pl;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method rl(LwqP/eO;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/Xo;->n(LwqP/eO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lcom/google/firebase/firestore/n;
    .locals 1

    const-string v0, "Provided collection path must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->qie:Lcom/google/firebase/firestore/Xo;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/Xo;->rl()V

    new-instance v0, Lcom/google/firebase/firestore/n;

    invoke-static {p1}, LpUk/c;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/firebase/firestore/n;-><init>(LpUk/c;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0
.end method
