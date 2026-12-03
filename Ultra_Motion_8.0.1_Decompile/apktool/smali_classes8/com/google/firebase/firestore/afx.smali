.class public abstract Lcom/google/firebase/firestore/afx;
.super Ljava/lang/Object;


# instance fields
.field final n:Luh/Ln;

.field final rl:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method constructor <init>(Luh/Ln;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/Ln;

    iput-object p1, p0, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    invoke-static {p2}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p1, p0, Lcom/google/firebase/firestore/afx;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method

.method private static KN(Lcom/google/firebase/firestore/Q;)Luh/Xo$n;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/c;->n:Lcom/google/firebase/firestore/c;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/afx;->xMQ(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/c;)Luh/Xo$n;

    move-result-object p0

    return-object p0
.end method

.method private Uo(Ljava/util/concurrent/Executor;Luh/Xo$n;Landroid/app/Activity;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/firestore/afx;->mUb()V

    new-instance v0, Lcom/google/firebase/firestore/SPz;

    invoke-direct {v0, p0, p4}, Lcom/google/firebase/firestore/SPz;-><init>(Lcom/google/firebase/firestore/afx;Lcom/google/firebase/firestore/Dsr;)V

    new-instance p4, Luh/fuX;

    invoke-direct {p4, p1, v0}, Luh/fuX;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Dsr;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/afx;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v0, Lcom/google/firebase/firestore/ci;

    invoke-direct {v0, p0, p2, p4, p3}, Lcom/google/firebase/firestore/ci;-><init>(Lcom/google/firebase/firestore/afx;Luh/Xo$n;Luh/fuX;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->rl(LwqP/eO;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/s4;

    return-object p1
.end method

.method private mUb()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    invoke-virtual {v0}, Luh/Ln;->mUb()Luh/Ln$j;

    move-result-object v0

    sget-object v1, Luh/Ln$j;->t:Luh/Ln$j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    invoke-virtual {v0}, Luh/Ln;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "limitToLast() queries require specifying at least one orderBy() clause"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/firestore/afx;Luh/Xo$n;Luh/fuX;Landroid/app/Activity;Luh/r;)Lcom/google/firebase/firestore/s4;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    invoke-virtual {p4, p0, p1, p2}, Luh/r;->xMQ(Luh/Ln;Luh/Xo$n;Lcom/google/firebase/firestore/Dsr;)Luh/lej;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/firestore/g9s;

    invoke-direct {p1, p2, p4, p0}, Lcom/google/firebase/firestore/g9s;-><init>(Luh/fuX;Luh/r;Luh/lej;)V

    invoke-static {p3, p1}, Luh/Ml;->t(Landroid/app/Activity;Lcom/google/firebase/firestore/s4;)Lcom/google/firebase/firestore/s4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/google/firebase/firestore/afx;Lcom/google/firebase/firestore/Dsr;Luh/Md;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p1, v0, p3}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    const-string v2, "Got event without value or error set"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, v2, p3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/google/firebase/firestore/Ew;

    iget-object v1, p0, Lcom/google/firebase/firestore/afx;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {p3, p0, p2, v1}, Lcom/google/firebase/firestore/Ew;-><init>(Lcom/google/firebase/firestore/afx;Luh/Md;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-interface {p1, p3, v0}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public static synthetic t(Luh/fuX;Luh/r;Luh/lej;)V
    .locals 0

    invoke-virtual {p0}, Luh/fuX;->t()V

    invoke-virtual {p1, p2}, Luh/r;->mUb(Luh/lej;)V

    return-void
.end method

.method private static xMQ(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/c;)Luh/Xo$n;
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


# virtual methods
.method public J2(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    const-string v0, "Provided executor must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided MetadataChanges value must not be null."

    invoke-static {p2, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided EventListener must not be null."

    invoke-static {p3, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/firestore/afx;->KN(Lcom/google/firebase/firestore/Q;)Luh/Xo$n;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/firestore/afx;->Uo(Ljava/util/concurrent/Executor;Luh/Xo$n;Landroid/app/Activity;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method

.method public O(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    sget-object v0, LwqP/qz;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/afx;->J2(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/afx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/afx;

    iget-object v1, p0, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    iget-object v3, p1, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    invoke-virtual {v1, v3}, Luh/Ln;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/afx;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p1, p1, Lcom/google/firebase/firestore/afx;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/afx;->n:Luh/Ln;

    invoke-virtual {v0}, Luh/Ln;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/afx;->rl:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public nr(Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/Q;->n:Lcom/google/firebase/firestore/Q;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/afx;->O(Lcom/google/firebase/firestore/Q;Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method
