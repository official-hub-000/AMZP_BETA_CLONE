.class public Luh/lej;
.super Ljava/lang/Object;


# instance fields
.field private J2:Luh/Md;

.field private O:Luh/u;

.field private final n:Luh/Ln;

.field private nr:Z

.field private final rl:Luh/Xo$n;

.field private final t:Lcom/google/firebase/firestore/Dsr;


# direct methods
.method public constructor <init>(Luh/Ln;Luh/Xo$n;Lcom/google/firebase/firestore/Dsr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luh/lej;->nr:Z

    sget-object v0, Luh/u;->n:Luh/u;

    iput-object v0, p0, Luh/lej;->O:Luh/u;

    iput-object p1, p0, Luh/lej;->n:Luh/Ln;

    iput-object p3, p0, Luh/lej;->t:Lcom/google/firebase/firestore/Dsr;

    iput-object p2, p0, Luh/lej;->rl:Luh/Xo$n;

    return-void
.end method

.method private J2(Luh/Md;)V
    .locals 10

    iget-boolean v0, p0, Luh/lej;->nr:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Trying to raise initial event for second time"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Luh/Md;->KN()Luh/Ln;

    move-result-object v4

    invoke-virtual {p1}, Luh/Md;->O()LpUk/qz;

    move-result-object v5

    invoke-virtual {p1}, Luh/Md;->J2()LeZ/I28;

    move-result-object v6

    invoke-virtual {p1}, Luh/Md;->gh()Z

    move-result v7

    invoke-virtual {p1}, Luh/Md;->rl()Z

    move-result v8

    invoke-virtual {p1}, Luh/Md;->xMQ()Z

    move-result v9

    invoke-static/range {v4 .. v9}, Luh/Md;->t(Luh/Ln;LpUk/qz;LeZ/I28;ZZZ)Luh/Md;

    move-result-object p1

    iput-boolean v1, p0, Luh/lej;->nr:Z

    iget-object v0, p0, Luh/lej;->t:Lcom/google/firebase/firestore/Dsr;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private KN(Luh/Md;Luh/u;)Z
    .locals 5

    iget-boolean v0, p0, Luh/lej;->nr:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Determining whether to raise first event but already had first event."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Luh/Md;->gh()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Luh/lej;->rl()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Luh/u;->O:Luh/u;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Luh/lej;->rl:Luh/Xo$n;

    iget-boolean v4, v4, Luh/Xo$n;->t:Z

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Luh/Md;->gh()Z

    move-result p1

    const-string p2, "Waiting for sync, but snapshot is not from cache"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {p1}, Luh/Md;->O()LpUk/qz;

    move-result-object v2

    invoke-virtual {v2}, LpUk/qz;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Luh/Md;->xMQ()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method private Uo(Luh/Md;)Z
    .locals 4

    invoke-virtual {p1}, Luh/Md;->nr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Luh/lej;->J2:Luh/Md;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luh/Md;->mUb()Z

    move-result v0

    invoke-virtual {p1}, Luh/Md;->mUb()Z

    move-result v3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Luh/Md;->n()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    iget-object p1, p0, Luh/lej;->rl:Luh/Xo$n;

    iget-boolean p1, p1, Luh/Xo$n;->rl:Z

    return p1
.end method


# virtual methods
.method public O(Luh/Md;)Z
    .locals 13

    invoke-virtual {p1}, Luh/Md;->nr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Luh/Md;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "We got a new snapshot with no changes?"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Luh/lej;->rl:Luh/Xo$n;

    iget-boolean v0, v0, Luh/Xo$n;->n:Z

    if-nez v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Luh/Md;->nr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/qz;

    invoke-virtual {v3}, Luh/qz;->t()Luh/qz$j;

    move-result-object v4

    sget-object v5, Luh/qz$j;->J2:Luh/qz$j;

    if-eq v4, v5, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Luh/Md;

    invoke-virtual {p1}, Luh/Md;->KN()Luh/Ln;

    move-result-object v4

    invoke-virtual {p1}, Luh/Md;->O()LpUk/qz;

    move-result-object v5

    invoke-virtual {p1}, Luh/Md;->Uo()LpUk/qz;

    move-result-object v6

    invoke-virtual {p1}, Luh/Md;->gh()Z

    move-result v8

    invoke-virtual {p1}, Luh/Md;->J2()LeZ/I28;

    move-result-object v9

    invoke-virtual {p1}, Luh/Md;->n()Z

    move-result v10

    const/4 v11, 0x1

    invoke-virtual {p1}, Luh/Md;->xMQ()Z

    move-result v12

    invoke-direct/range {v3 .. v12}, Luh/Md;-><init>(Luh/Ln;LpUk/qz;LpUk/qz;Ljava/util/List;ZLeZ/I28;ZZZ)V

    move-object p1, v3

    :cond_4
    iget-boolean v0, p0, Luh/lej;->nr:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Luh/lej;->O:Luh/u;

    invoke-direct {p0, p1, v0}, Luh/lej;->KN(Luh/Md;Luh/u;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Luh/lej;->J2(Luh/Md;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0, p1}, Luh/lej;->Uo(Luh/Md;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Luh/lej;->t:Lcom/google/firebase/firestore/Dsr;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    iput-object p1, p0, Luh/lej;->J2:Luh/Md;

    return v1
.end method

.method public n()Luh/Ln;
    .locals 1

    iget-object v0, p0, Luh/lej;->n:Luh/Ln;

    return-object v0
.end method

.method public nr(Luh/u;)Z
    .locals 2

    iput-object p1, p0, Luh/lej;->O:Luh/u;

    iget-object v0, p0, Luh/lej;->J2:Luh/Md;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Luh/lej;->nr:Z

    if-nez v1, :cond_0

    invoke-direct {p0, v0, p1}, Luh/lej;->KN(Luh/Md;Luh/u;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luh/lej;->J2:Luh/Md;

    invoke-direct {p0, p1}, Luh/lej;->J2(Luh/Md;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public rl()Z
    .locals 3

    iget-object v0, p0, Luh/lej;->rl:Luh/Xo$n;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Luh/Xo$n;->nr:Lcom/google/firebase/firestore/c;

    sget-object v2, Lcom/google/firebase/firestore/c;->t:Lcom/google/firebase/firestore/c;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public t(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Luh/lej;->t:Lcom/google/firebase/firestore/Dsr;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
