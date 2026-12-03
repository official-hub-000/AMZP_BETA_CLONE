.class public Lcom/google/firebase/firestore/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final n:LpUk/C;

.field private final rl:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method constructor <init>(LpUk/C;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/C;

    iput-object p1, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    iput-object p2, p0, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method

.method private KN()Luh/Ln;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-static {v0}, Luh/Ln;->rl(LpUk/c;)Luh/Ln;

    move-result-object v0

    return-object v0
.end method

.method private Uo(Ljava/util/concurrent/Executor;Luh/Xo$n;Landroid/app/Activity;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/Ml;

    invoke-direct {v0, p0, p4}, Lcom/google/firebase/firestore/Ml;-><init>(Lcom/google/firebase/firestore/CN3;Lcom/google/firebase/firestore/Dsr;)V

    new-instance p4, Luh/fuX;

    invoke-direct {p4, p1, v0}, Luh/fuX;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Dsr;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/CN3;->KN()Luh/Ln;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v1, Lcom/google/firebase/firestore/I28;

    invoke-direct {v1, p1, p2, p4, p3}, Lcom/google/firebase/firestore/I28;-><init>(Luh/Ln;Luh/Xo$n;Luh/fuX;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->rl(LwqP/eO;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/s4;

    return-object p1
.end method

.method private static az(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/c;)Luh/Xo$n;
    .locals 5

    new-instance v0, Luh/Xo$n;

    invoke-direct {v0}, Luh/Xo$n;-><init>()V

    sget-object v1, Lcom/google/firebase/firestore/Q;->t:Lcom/google/firebase/firestore/Q;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Luh/Xo$n;->n:Z

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, v0, Luh/Xo$n;->rl:Z

    iput-boolean v3, v0, Luh/Xo$n;->t:Z

    iput-object p1, v0, Luh/Xo$n;->nr:Lcom/google/firebase/firestore/c;

    return-object v0
.end method

.method public static synthetic n(Luh/fuX;Luh/r;Luh/lej;)V
    .locals 0

    invoke-virtual {p0}, Luh/fuX;->t()V

    invoke-virtual {p1, p2}, Luh/r;->mUb(Luh/lej;)V

    return-void
.end method

.method private static qie(Lcom/google/firebase/firestore/Q;)Luh/Xo$n;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/c;->n:Lcom/google/firebase/firestore/c;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/CN3;->az(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/c;)Luh/Xo$n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Luh/Ln;Luh/Xo$n;Luh/fuX;Landroid/app/Activity;Luh/r;)Lcom/google/firebase/firestore/s4;
    .locals 0

    invoke-virtual {p4, p0, p1, p2}, Luh/r;->xMQ(Luh/Ln;Luh/Xo$n;Lcom/google/firebase/firestore/Dsr;)Luh/lej;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/firestore/Wre;

    invoke-direct {p1, p2, p4, p0}, Lcom/google/firebase/firestore/Wre;-><init>(Luh/fuX;Luh/r;Luh/lej;)V

    invoke-static {p3, p1}, Luh/Ml;->t(Landroid/app/Activity;Lcom/google/firebase/firestore/s4;)Lcom/google/firebase/firestore/s4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/google/firebase/firestore/CN3;Lcom/google/firebase/firestore/Dsr;Luh/Md;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p1, v0, p3}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :cond_0
    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-string v3, "Got event without value or error set"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Luh/Md;->O()LpUk/qz;

    move-result-object v2

    invoke-virtual {v2}, LpUk/qz;->size()I

    move-result v2

    if-gt v2, p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    const-string v2, "Too many documents returned on a document query"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Luh/Md;->O()LpUk/qz;

    move-result-object p3

    iget-object v1, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {p3, v1}, LpUk/qz;->O(LpUk/C;)LpUk/fuX;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Luh/Md;->J2()LeZ/I28;

    move-result-object v1

    invoke-interface {p3}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p2}, Luh/Md;->gh()Z

    move-result p2

    invoke-static {p0, p3, p2, v1}, Lcom/google/firebase/firestore/fuX;->nr(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/fuX;ZZ)Lcom/google/firebase/firestore/fuX;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p0, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {p2}, Luh/Md;->gh()Z

    move-result p2

    invoke-static {p3, p0, p2}, Lcom/google/firebase/firestore/fuX;->O(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/C;Z)Lcom/google/firebase/firestore/fuX;

    move-result-object p0

    :goto_2
    invoke-interface {p1, p0, v0}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method static xMQ(LpUk/c;Lcom/google/firebase/firestore/FirebaseFirestore;)Lcom/google/firebase/firestore/CN3;
    .locals 2

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/CN3;

    invoke-static {p0}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/CN3;-><init>(LpUk/C;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid document reference. Document references must have an even number of segments, but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LpUk/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public J2(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    const-string v0, "Provided executor must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided MetadataChanges value must not be null."

    invoke-static {p2, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided EventListener must not be null."

    invoke-static {p3, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/firestore/CN3;->qie(Lcom/google/firebase/firestore/Q;)Luh/Xo$n;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/firestore/CN3;->Uo(Ljava/util/concurrent/Executor;Luh/Xo$n;Landroid/app/Activity;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method

.method public O(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    sget-object v0, LwqP/qz;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/CN3;->J2(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/CN3;

    iget-object v1, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    iget-object v3, p1, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {v1, v3}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p1, p1, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-virtual {v0}, LpUk/c;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/CN3;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/CN3;->n:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->gh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nr(Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/Q;->n:Lcom/google/firebase/firestore/Q;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/CN3;->O(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method
