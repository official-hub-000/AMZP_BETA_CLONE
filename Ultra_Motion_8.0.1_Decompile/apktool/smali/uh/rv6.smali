.class public Luh/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/ci$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/rv6$w6;,
        Luh/rv6$n;
    }
.end annotation


# static fields
.field private static final HI:Ljava/lang/String; = "rv6"


# instance fields
.field private final J2:Ljava/util/LinkedHashSet;

.field private final KN:Ljava/util/Map;

.field private final O:I

.field private final Uo:Ljava/util/Map;

.field private az:LVtZ/aC;

.field private final gh:Ljava/util/Map;

.field private final mUb:Ljava/util/Map;

.field private final n:Lgq/g9s;

.field private final nr:Ljava/util/Map;

.field private final qie:Luh/Lu;

.field private final rl:Lcom/google/firebase/firestore/remote/ci;

.field private final t:Ljava/util/Map;

.field private ty:Luh/rv6$w6;

.field private final xMQ:Lgq/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lgq/g9s;Lcom/google/firebase/firestore/remote/ci;LVtZ/aC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/rv6;->n:Lgq/g9s;

    iput-object p2, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    iput p4, p0, Luh/rv6;->O:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luh/rv6;->t:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luh/rv6;->nr:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Luh/rv6;->J2:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luh/rv6;->Uo:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luh/rv6;->KN:Ljava/util/Map;

    new-instance p1, Lgq/p;

    invoke-direct {p1}, Lgq/p;-><init>()V

    iput-object p1, p0, Luh/rv6;->xMQ:Lgq/p;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luh/rv6;->mUb:Ljava/util/Map;

    invoke-static {}, Luh/Lu;->n()Luh/Lu;

    move-result-object p1

    iput-object p1, p0, Luh/rv6;->qie:Luh/Lu;

    iput-object p3, p0, Luh/rv6;->az:LVtZ/aC;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luh/rv6;->gh:Ljava/util/Map;

    return-void
.end method

.method private varargs HI(Lio/grpc/SPz;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Luh/rv6;->xMQ(Lio/grpc/SPz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "%s: %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Firestore"

    invoke-static {p2, p3, p1}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private Ik()V
    .locals 8

    :goto_0
    iget-object v0, p0, Luh/rv6;->J2:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luh/rv6;->Uo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Luh/rv6;->O:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Luh/rv6;->J2:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Luh/rv6;->qie:Luh/Lu;

    invoke-virtual {v0}, Luh/Lu;->t()I

    move-result v4

    iget-object v0, p0, Luh/rv6;->KN:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Luh/rv6$n;

    invoke-direct {v3, v1}, Luh/rv6$n;-><init>(LpUk/C;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luh/rv6;->Uo:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    new-instance v2, Lgq/oJ;

    invoke-virtual {v1}, LpUk/C;->qie()LpUk/c;

    move-result-object v1

    invoke-static {v1}, Luh/Ln;->rl(LpUk/c;)Luh/Ln;

    move-result-object v1

    invoke-virtual {v1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v3

    const-wide/16 v5, -0x1

    sget-object v7, Lgq/l4Z;->J2:Lgq/l4Z;

    invoke-direct/range {v2 .. v7}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/remote/ci;->te(Lgq/oJ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private KN(LeZ/w6;LPe/o;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/iwV;

    invoke-virtual {v3}, Luh/iwV;->t()Luh/K;

    move-result-object v4

    invoke-virtual {v4, p1}, Luh/K;->KN(LeZ/w6;)Luh/K$n;

    move-result-object v5

    invoke-virtual {v5}, Luh/K$n;->rl()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {v3}, Luh/iwV;->n()Luh/Ln;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lgq/g9s;->ck(Luh/Ln;Z)Lgq/mz;

    move-result-object v6

    invoke-virtual {v6}, Lgq/mz;->n()LeZ/w6;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Luh/K;->xMQ(LeZ/w6;Luh/K$n;)Luh/K$n;

    move-result-object v5

    :cond_1
    if-nez p2, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LPe/o;->nr()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Luh/iwV;->rl()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPe/z;

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LPe/o;->O()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, Luh/iwV;->rl()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v3}, Luh/iwV;->t()Luh/K;

    move-result-object v6

    invoke-virtual {v6, v5, v4, v7}, Luh/K;->nr(Luh/K$n;LPe/z;Z)Luh/psW;

    move-result-object v4

    invoke-virtual {v4}, Luh/psW;->n()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Luh/iwV;->rl()I

    move-result v6

    invoke-direct {p0, v5, v6}, Luh/rv6;->ViF(Ljava/util/List;I)V

    invoke-virtual {v4}, Luh/psW;->rl()Luh/Md;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Luh/psW;->rl()Luh/Md;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Luh/iwV;->rl()I

    move-result v3

    invoke-virtual {v4}, Luh/psW;->rl()Luh/Md;

    move-result-object v4

    invoke-static {v3, v4}, Lgq/afx;->n(ILuh/Md;)Lgq/afx;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Luh/rv6;->ty:Luh/rv6$w6;

    invoke-interface {p1, v0}, Luh/rv6$w6;->t(Ljava/util/List;)V

    iget-object p1, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {p1, v1}, Lgq/g9s;->nY(Ljava/util/List;)V

    return-void
.end method

.method private Uo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Luh/rv6;->ty:Luh/rv6$w6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Trying to call %s before setting callback"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ViF(Ljava/util/List;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/Z;

    sget-object v1, Luh/rv6$j;->n:[I

    invoke-virtual {v0}, Luh/Z;->rl()Luh/Z$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v1, Luh/rv6;->HI:Ljava/lang/String;

    invoke-virtual {v0}, Luh/Z;->n()LpUk/C;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Document no longer in limbo: %s"

    invoke-static {v1, v3, v2}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Luh/Z;->n()LpUk/C;

    move-result-object v0

    iget-object v1, p0, Luh/rv6;->xMQ:Lgq/p;

    invoke-virtual {v1, v0, p2}, Lgq/p;->J2(LpUk/C;I)V

    iget-object v1, p0, Luh/rv6;->xMQ:Lgq/p;

    invoke-virtual {v1, v0}, Lgq/p;->t(LpUk/C;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Luh/rv6;->o(LpUk/C;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Luh/Z;->rl()Luh/Z$j;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown limbo change type: %s"

    invoke-static {p2, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v1, p0, Luh/rv6;->xMQ:Lgq/p;

    invoke-virtual {v0}, Luh/Z;->n()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lgq/p;->n(LpUk/C;I)V

    invoke-direct {p0, v0}, Luh/rv6;->aYN(Luh/Z;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private Z(I)V
    .locals 3

    iget-object v0, p0, Luh/rv6;->gh:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luh/rv6;->gh:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luh/rv6;->gh:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private aYN(Luh/Z;)V
    .locals 3

    invoke-virtual {p1}, Luh/Z;->n()LpUk/C;

    move-result-object p1

    iget-object v0, p0, Luh/rv6;->Uo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luh/rv6;->J2:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luh/rv6;->HI:Ljava/lang/String;

    const-string v1, "New document in limbo: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Luh/rv6;->J2:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Luh/rv6;->Ik()V

    :cond_0
    return-void
.end method

.method private ck(ILio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, Luh/rv6;->mUb:Ljava/util/Map;

    iget-object v1, p0, Luh/rv6;->az:LVtZ/aC;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, LwqP/Z;->o(Lio/grpc/SPz;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private mUb()V
    .locals 6

    iget-object v0, p0, Luh/rv6;->gh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v3, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    const-string v4, "\'waitForPendingWrites\' task is cancelled due to User change."

    sget-object v5, Lcom/google/firebase/firestore/FirebaseFirestoreException$j;->O:Lcom/google/firebase/firestore/FirebaseFirestoreException$j;

    invoke-direct {v3, v4, v5}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$j;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luh/rv6;->gh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private o(LpUk/C;)V
    .locals 3

    iget-object v0, p0, Luh/rv6;->J2:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Luh/rv6;->Uo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/ci;->v(I)V

    iget-object v1, p0, Luh/rv6;->Uo:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Luh/rv6;->KN:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Luh/rv6;->Ik()V

    :cond_0
    return-void
.end method

.method private qie(Luh/Ln;ILcom/google/protobuf/C;)Luh/Md;
    .locals 5

    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lgq/g9s;->ck(Luh/Ln;Z)Lgq/mz;

    move-result-object v0

    sget-object v2, Luh/Md$j;->n:Luh/Md$j;

    iget-object v3, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/Ln;

    iget-object v3, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/iwV;

    invoke-virtual {v2}, Luh/iwV;->t()Luh/K;

    move-result-object v2

    invoke-virtual {v2}, Luh/K;->mUb()Luh/Md$j;

    move-result-object v2

    :cond_0
    sget-object v3, Luh/Md$j;->O:Luh/Md$j;

    if-ne v2, v3, :cond_1

    move v4, v1

    :cond_1
    invoke-static {v4, p3}, LPe/z;->n(ZLcom/google/protobuf/C;)LPe/z;

    move-result-object p3

    new-instance v2, Luh/K;

    invoke-virtual {v0}, Lgq/mz;->rl()LeZ/I28;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Luh/K;-><init>(Luh/Ln;LeZ/I28;)V

    invoke-virtual {v0}, Lgq/mz;->n()LeZ/w6;

    move-result-object v0

    invoke-virtual {v2, v0}, Luh/K;->KN(LeZ/w6;)Luh/K$n;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Luh/K;->t(Luh/K$n;LPe/z;)Luh/psW;

    move-result-object p3

    invoke-virtual {p3}, Luh/psW;->n()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Luh/rv6;->ViF(Ljava/util/List;I)V

    new-instance v0, Luh/iwV;

    invoke-direct {v0, p1, p2, v2}, Luh/iwV;-><init>(Luh/Ln;ILuh/K;)V

    iget-object v2, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Luh/psW;->rl()Luh/Md;

    move-result-object p1

    return-object p1
.end method

.method private r(ILio/grpc/SPz;)V
    .locals 3

    iget-object v0, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/Ln;

    iget-object v2, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lio/grpc/SPz;->HI()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Luh/rv6;->ty:Luh/rv6$w6;

    invoke-interface {v2, v1, p2}, Luh/rv6$w6;->rl(Luh/Ln;Lio/grpc/SPz;)V

    const-string v2, "Listen for %s failed"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p2, v2, v1}, Luh/rv6;->HI(Lio/grpc/SPz;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Luh/rv6;->xMQ:Lgq/p;

    invoke-virtual {p2, p1}, Lgq/p;->nr(I)LeZ/I28;

    move-result-object p2

    iget-object v0, p0, Luh/rv6;->xMQ:Lgq/p;

    invoke-virtual {v0, p1}, Lgq/p;->KN(I)LeZ/I28;

    invoke-virtual {p2}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LpUk/C;

    iget-object v0, p0, Luh/rv6;->xMQ:Lgq/p;

    invoke-virtual {v0, p2}, Lgq/p;->t(LpUk/C;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Luh/rv6;->o(LpUk/C;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private xMQ(Lio/grpc/SPz;)Z
    .locals 3

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    sget-object v1, Lio/grpc/SPz$n;->X:Lio/grpc/SPz$n;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const-string v1, "requires an index"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    sget-object p1, Lio/grpc/SPz$n;->E2:Lio/grpc/SPz$n;

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public J2(LPe/o;)V
    .locals 8

    const-string v0, "handleRemoteEvent"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    invoke-virtual {p1}, LPe/o;->nr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPe/z;

    iget-object v3, p0, Luh/rv6;->KN:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/rv6$n;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LPe/z;->rl()LeZ/I28;

    move-result-object v3

    invoke-virtual {v3}, LeZ/I28;->size()I

    move-result v3

    invoke-virtual {v1}, LPe/z;->t()LeZ/I28;

    move-result-object v4

    invoke-virtual {v4}, LeZ/I28;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1}, LPe/z;->nr()LeZ/I28;

    move-result-object v4

    invoke-virtual {v4}, LeZ/I28;->size()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    const-string v6, "Limbo resolution for single document contains multiple changes."

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LPe/z;->rl()LeZ/I28;

    move-result-object v3

    invoke-virtual {v3}, LeZ/I28;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v2, v4}, Luh/rv6$n;->rl(Luh/rv6$n;Z)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LPe/z;->t()LeZ/I28;

    move-result-object v3

    invoke-virtual {v3}, LeZ/I28;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v2}, Luh/rv6$n;->n(Luh/rv6$n;)Z

    move-result v1

    const-string v2, "Received change for limbo target document without add."

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LPe/z;->nr()LeZ/I28;

    move-result-object v1

    invoke-virtual {v1}, LeZ/I28;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, Luh/rv6$n;->n(Luh/rv6$n;)Z

    move-result v1

    const-string v3, "Received remove for limbo target document without add."

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v5}, Luh/rv6$n;->rl(Luh/rv6$n;Z)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {v0, p1}, Lgq/g9s;->az(LPe/o;)LeZ/w6;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Luh/rv6;->KN(LeZ/w6;LPe/o;)V

    return-void
.end method

.method public O(ILio/grpc/SPz;)V
    .locals 3

    const-string v0, "handleRejectedWrite"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {v0, p1}, Lgq/g9s;->te(I)LeZ/w6;

    move-result-object v0

    invoke-virtual {v0}, LeZ/w6;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LeZ/w6;->J2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-virtual {v1}, LpUk/C;->qie()LpUk/c;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Write failed at %s"

    invoke-direct {p0, p2, v2, v1}, Luh/rv6;->HI(Lio/grpc/SPz;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Luh/rv6;->ck(ILio/grpc/SPz;)V

    invoke-direct {p0, p1}, Luh/rv6;->Z(I)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Luh/rv6;->KN(LeZ/w6;LPe/o;)V

    return-void
.end method

.method S(Luh/Ln;Z)V
    .locals 4

    const-string v0, "stopListening"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    iget-object v0, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/iwV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Trying to stop listening to a query not found"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Luh/iwV;->rl()I

    move-result v0

    iget-object v1, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {p1, v0}, Lgq/g9s;->iF(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/ci;->v(I)V

    :cond_1
    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    invoke-direct {p0, v0, p1}, Luh/rv6;->r(ILio/grpc/SPz;)V

    :cond_2
    return-void
.end method

.method WPU(Luh/Ln;)V
    .locals 4

    const-string v0, "stopListeningToRemoteStore"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    iget-object v0, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/iwV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Trying to stop listening to a query not found"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Luh/iwV;->rl()I

    move-result v0

    iget-object v1, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/ci;->v(I)V

    :cond_1
    return-void
.end method

.method public XQ(Luh/rv6$w6;)V
    .locals 0

    iput-object p1, p0, Luh/rv6;->ty:Luh/rv6$w6;

    return-void
.end method

.method public az(Luh/Ln;Z)I
    .locals 3

    const-string v0, "listen"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    iget-object v0, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "We already listen to query: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgq/g9s;->qie(Luh/vd;)Lgq/oJ;

    move-result-object v0

    invoke-virtual {v0}, Lgq/oJ;->KN()I

    move-result v1

    invoke-virtual {v0}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Luh/rv6;->qie(Luh/Ln;ILcom/google/protobuf/C;)Luh/Md;

    move-result-object p1

    iget-object v1, p0, Luh/rv6;->ty:Luh/rv6$w6;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Luh/rv6$w6;->t(Ljava/util/List;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/ci;->te(Lgq/oJ;)V

    :cond_0
    invoke-virtual {v0}, Lgq/oJ;->KN()I

    move-result p1

    return p1
.end method

.method public gh(LVtZ/aC;)V
    .locals 1

    iget-object v0, p0, Luh/rv6;->az:LVtZ/aC;

    invoke-virtual {v0, p1}, LVtZ/aC;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Luh/rv6;->az:LVtZ/aC;

    if-nez v0, :cond_0

    invoke-direct {p0}, Luh/rv6;->mUb()V

    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {v0, p1}, Lgq/g9s;->aYN(LVtZ/aC;)LeZ/w6;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Luh/rv6;->KN(LeZ/w6;LPe/o;)V

    :cond_0
    iget-object p1, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/ci;->o()V

    return-void
.end method

.method public n(Luh/u;)V
    .locals 6

    const-string v0, "handleOnlineStateChange"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/iwV;

    invoke-virtual {v2}, Luh/iwV;->t()Luh/K;

    move-result-object v2

    invoke-virtual {v2, p1}, Luh/K;->O(Luh/u;)Luh/psW;

    move-result-object v2

    invoke-virtual {v2}, Luh/psW;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "OnlineState should not affect limbo documents."

    invoke-static {v3, v5, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Luh/psW;->rl()Luh/Md;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Luh/psW;->rl()Luh/Md;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Luh/rv6;->ty:Luh/rv6$w6;

    invoke-interface {v1, v0}, Luh/rv6$w6;->t(Ljava/util/List;)V

    iget-object v0, p0, Luh/rv6;->ty:Luh/rv6$w6;

    invoke-interface {v0, p1}, Luh/rv6$w6;->n(Luh/u;)V

    return-void
.end method

.method public nr(LBC/fuX;)V
    .locals 2

    const-string v0, "handleSuccessfulWrite"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    invoke-virtual {p1}, LBC/fuX;->rl()LBC/CN3;

    move-result-object v0

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Luh/rv6;->ck(ILio/grpc/SPz;)V

    invoke-virtual {p1}, LBC/fuX;->rl()LBC/CN3;

    move-result-object v0

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    invoke-direct {p0, v0}, Luh/rv6;->Z(I)V

    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {v0, p1}, Lgq/g9s;->gh(LBC/fuX;)LeZ/w6;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Luh/rv6;->KN(LeZ/w6;LPe/o;)V

    return-void
.end method

.method public rl(I)LeZ/I28;
    .locals 3

    iget-object v0, p0, Luh/rv6;->KN:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/rv6$n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Luh/rv6$n;->n(Luh/rv6$n;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object p1

    invoke-static {v0}, Luh/rv6$n;->t(Luh/rv6$n;)LpUk/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v0

    iget-object v1, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Luh/rv6;->nr:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/Ln;

    iget-object v2, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/iwV;

    invoke-virtual {v1}, Luh/iwV;->t()Luh/K;

    move-result-object v1

    invoke-virtual {v1}, Luh/K;->gh()LeZ/I28;

    move-result-object v1

    invoke-virtual {v0, v1}, LeZ/I28;->Uo(LeZ/I28;)LeZ/I28;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public t(ILio/grpc/SPz;)V
    .locals 7

    const-string v0, "handleRejectedListen"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    iget-object v0, p0, Luh/rv6;->KN:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/rv6$n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Luh/rv6$n;->t(Luh/rv6$n;)LpUk/C;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p2, p0, Luh/rv6;->Uo:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Luh/rv6;->KN:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Luh/rv6;->Ik()V

    sget-object v2, LpUk/UGc;->t:LpUk/UGc;

    invoke-static {v0, v2}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v1, LPe/o;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LPe/o;-><init>(LpUk/UGc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Luh/rv6;->J2(LPe/o;)V

    return-void

    :cond_1
    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {v0, p1}, Lgq/g9s;->iF(I)V

    invoke-direct {p0, p1, p2}, Luh/rv6;->r(ILio/grpc/SPz;)V

    return-void
.end method

.method public ty(Luh/Ln;)V
    .locals 3

    const-string v0, "listenToRemoteStore"

    invoke-direct {p0, v0}, Luh/rv6;->Uo(Ljava/lang/String;)V

    iget-object v0, p0, Luh/rv6;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "This is the first listen to query: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Luh/rv6;->n:Lgq/g9s;

    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgq/g9s;->qie(Luh/vd;)Lgq/oJ;

    move-result-object p1

    iget-object v0, p0, Luh/rv6;->rl:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/ci;->te(Lgq/oJ;)V

    return-void
.end method
