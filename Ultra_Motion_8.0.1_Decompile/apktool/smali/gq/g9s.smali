.class public final Lgq/g9s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/g9s$w6;,
        Lgq/g9s$n;
    }
.end annotation


# static fields
.field private static final HI:J


# instance fields
.field private final J2:Lgq/O;

.field private final KN:Lgq/Sis;

.field private O:Lgq/n;

.field private Uo:Lgq/Xo;

.field private final az:Ljava/util/Map;

.field private final gh:Lgq/j;

.field private final mUb:Lgq/tpM;

.field private final n:Lgq/yg;

.field private nr:Lgq/P;

.field private final qie:Landroid/util/SparseArray;

.field private rl:Lgq/CN3;

.field private t:Lgq/qz;

.field private final ty:Luh/Lu;

.field private final xMQ:Lgq/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lgq/g9s;->HI:J

    return-void
.end method

.method public constructor <init>(Lgq/yg;Lgq/Sis;LVtZ/aC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lgq/yg;->mUb()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LocalStore was passed an unstarted persistence implementation"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lgq/g9s;->n:Lgq/yg;

    iput-object p2, p0, Lgq/g9s;->KN:Lgq/Sis;

    invoke-virtual {p1}, Lgq/yg;->t()Lgq/CN3;

    move-result-object p2

    iput-object p2, p0, Lgq/g9s;->rl:Lgq/CN3;

    invoke-virtual {p1}, Lgq/yg;->xMQ()Lgq/tpM;

    move-result-object p2

    iput-object p2, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-virtual {p1}, Lgq/yg;->n()Lgq/j;

    move-result-object v0

    iput-object v0, p0, Lgq/g9s;->gh:Lgq/j;

    invoke-interface {p2}, Lgq/tpM;->O()I

    move-result p2

    invoke-static {p2}, Luh/Lu;->rl(I)Luh/Lu;

    move-result-object p2

    iput-object p2, p0, Lgq/g9s;->ty:Luh/Lu;

    invoke-virtual {p1}, Lgq/yg;->KN()Lgq/O;

    move-result-object p2

    iput-object p2, p0, Lgq/g9s;->J2:Lgq/O;

    new-instance p2, Lgq/p;

    invoke-direct {p2}, Lgq/p;-><init>()V

    iput-object p2, p0, Lgq/g9s;->xMQ:Lgq/p;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/g9s;->az:Ljava/util/Map;

    invoke-virtual {p1}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object p1

    invoke-interface {p1, p2}, Lgq/OU;->ty(Lgq/p;)V

    invoke-direct {p0, p3}, Lgq/g9s;->ViF(LVtZ/aC;)V

    return-void
.end method

.method private static E2(Lgq/oJ;Lgq/oJ;LPe/z;)Z
    .locals 6

    invoke-virtual {p0}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v0

    invoke-virtual {v0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v2

    invoke-virtual {p0}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v0

    invoke-virtual {v0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-wide v4, Lgq/g9s;->HI:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lgq/oJ;->rl()LpUk/UGc;

    move-result-object p1

    invoke-virtual {p1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v2

    invoke-virtual {p0}, Lgq/oJ;->rl()LpUk/UGc;

    move-result-object p0

    invoke-virtual {p0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide p0

    sub-long/2addr v2, p0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    if-nez p2, :cond_3

    return p0

    :cond_3
    invoke-virtual {p2}, LPe/z;->rl()LeZ/I28;

    move-result-object p1

    invoke-virtual {p1}, LeZ/I28;->size()I

    move-result p1

    invoke-virtual {p2}, LPe/z;->t()LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2}, LPe/z;->nr()LeZ/I28;

    move-result-object p2

    invoke-virtual {p2}, LeZ/I28;->size()I

    move-result p2

    add-int/2addr p1, p2

    if-lez p1, :cond_4

    return v1

    :cond_4
    return p0
.end method

.method public static synthetic J2(Lgq/g9s;LBC/fuX;)LeZ/w6;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LBC/fuX;->rl()LBC/CN3;

    move-result-object v0

    iget-object v1, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-virtual {p1}, LBC/fuX;->J2()Lcom/google/protobuf/C;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lgq/P;->KN(LBC/CN3;Lcom/google/protobuf/C;)V

    invoke-direct {p0, p1}, Lgq/g9s;->ty(LBC/fuX;)V

    iget-object v1, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v1}, Lgq/P;->n()V

    iget-object v1, p0, Lgq/g9s;->O:Lgq/n;

    invoke-virtual {p1}, LBC/fuX;->rl()LBC/CN3;

    move-result-object v2

    invoke-virtual {v2}, LBC/CN3;->nr()I

    move-result v2

    invoke-interface {v1, v2}, Lgq/n;->n(I)V

    iget-object v1, p0, Lgq/g9s;->Uo:Lgq/Xo;

    invoke-direct {p0, p1}, Lgq/g9s;->r(LBC/fuX;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgq/Xo;->ty(Ljava/util/Set;)V

    iget-object p0, p0, Lgq/g9s;->Uo:Lgq/Xo;

    invoke-virtual {v0}, LBC/CN3;->O()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgq/Xo;->nr(Ljava/lang/Iterable;)LeZ/w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lgq/g9s;)V
    .locals 0

    iget-object p0, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {p0}, Lgq/P;->start()V

    return-void
.end method

.method public static synthetic O(Lgq/g9s;LPe/o;LpUk/UGc;)LeZ/w6;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LPe/o;->nr()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v1}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object v1

    invoke-interface {v1}, Lgq/OU;->J2()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPe/z;

    iget-object v6, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgq/oJ;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-virtual {v3}, LPe/z;->nr()LeZ/I28;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Lgq/tpM;->KN(LeZ/I28;I)V

    iget-object v7, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-virtual {v3}, LPe/z;->rl()LeZ/I28;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Lgq/tpM;->xMQ(LeZ/I28;I)V

    invoke-virtual {v6, v1, v2}, Lgq/oJ;->qie(J)Lgq/oJ;

    move-result-object v7

    invoke-virtual {p1}, LPe/o;->O()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    sget-object v8, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v7, v4, v8}, Lgq/oJ;->gh(Lcom/google/protobuf/C;LpUk/UGc;)Lgq/oJ;

    move-result-object v4

    invoke-virtual {v4, v8}, Lgq/oJ;->mUb(LpUk/UGc;)Lgq/oJ;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LPe/z;->O()Lcom/google/protobuf/C;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, LPe/z;->O()Lcom/google/protobuf/C;

    move-result-object v4

    invoke-virtual {p1}, LPe/o;->t()LpUk/UGc;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lgq/oJ;->gh(Lcom/google/protobuf/C;LpUk/UGc;)Lgq/oJ;

    move-result-object v7

    :cond_3
    :goto_1
    iget-object v4, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v4, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lgq/g9s;->E2(Lgq/oJ;Lgq/oJ;LPe/z;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v3, v7}, Lgq/tpM;->n(Lgq/oJ;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LPe/o;->n()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, LPe/o;->rl()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v3}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object v3

    invoke-interface {v3, v2}, Lgq/OU;->KN(LpUk/C;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, v0}, Lgq/g9s;->g(Ljava/util/Map;)Lgq/g9s$w6;

    move-result-object p1

    invoke-static {p1}, Lgq/g9s$w6;->n(Lgq/g9s$w6;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v1}, Lgq/tpM;->Uo()LpUk/UGc;

    move-result-object v1

    sget-object v2, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {p2, v2}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p2, v1}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    const-string v3, "Watch stream reverted to previous snapshot?? (%s < %s)"

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v1, p2}, Lgq/tpM;->rl(LpUk/UGc;)V

    :cond_8
    iget-object p0, p0, Lgq/g9s;->Uo:Lgq/Xo;

    invoke-static {p1}, Lgq/g9s$w6;->rl(Lgq/g9s$w6;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lgq/Xo;->mUb(Ljava/util/Map;Ljava/util/Set;)LeZ/w6;

    move-result-object p0

    return-object p0
.end method

.method private T()V
    .locals 3

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/c;

    invoke-direct {v1, p0}, Lgq/c;-><init>(Lgq/g9s;)V

    const-string v2, "Start MutationQueue"

    invoke-virtual {v0, v2, v1}, Lgq/yg;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Uo(Lgq/g9s;Lgq/g9s$n;Luh/vd;)V
    .locals 7

    iget-object v0, p0, Lgq/g9s;->ty:Luh/Lu;

    invoke-virtual {v0}, Luh/Lu;->t()I

    move-result v3

    iput v3, p1, Lgq/g9s$n;->rl:I

    new-instance v1, Lgq/oJ;

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v0}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object v0

    invoke-interface {v0}, Lgq/OU;->J2()J

    move-result-wide v4

    sget-object v6, Lgq/l4Z;->n:Lgq/l4Z;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;)V

    iput-object v1, p1, Lgq/g9s$n;->n:Lgq/oJ;

    iget-object p0, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {p0, v1}, Lgq/tpM;->nr(Lgq/oJ;)V

    return-void
.end method

.method private ViF(LVtZ/aC;)V
    .locals 4

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v0, p1}, Lgq/yg;->nr(LVtZ/aC;)Lgq/qz;

    move-result-object v0

    iput-object v0, p0, Lgq/g9s;->t:Lgq/qz;

    iget-object v1, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v1, p1, v0}, Lgq/yg;->O(LVtZ/aC;Lgq/qz;)Lgq/P;

    move-result-object v0

    iput-object v0, p0, Lgq/g9s;->nr:Lgq/P;

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v0, p1}, Lgq/yg;->rl(LVtZ/aC;)Lgq/n;

    move-result-object p1

    iput-object p1, p0, Lgq/g9s;->O:Lgq/n;

    new-instance v0, Lgq/Xo;

    iget-object v1, p0, Lgq/g9s;->J2:Lgq/O;

    iget-object v2, p0, Lgq/g9s;->nr:Lgq/P;

    iget-object v3, p0, Lgq/g9s;->t:Lgq/qz;

    invoke-direct {v0, v1, v2, p1, v3}, Lgq/Xo;-><init>(Lgq/O;Lgq/P;Lgq/n;Lgq/qz;)V

    iput-object v0, p0, Lgq/g9s;->Uo:Lgq/Xo;

    iget-object p1, p0, Lgq/g9s;->J2:Lgq/O;

    iget-object v0, p0, Lgq/g9s;->t:Lgq/qz;

    invoke-interface {p1, v0}, Lgq/O;->t(Lgq/qz;)V

    iget-object p1, p0, Lgq/g9s;->KN:Lgq/Sis;

    iget-object v0, p0, Lgq/g9s;->Uo:Lgq/Xo;

    iget-object v1, p0, Lgq/g9s;->t:Lgq/qz;

    invoke-virtual {p1, v0, v1}, Lgq/Sis;->J2(Lgq/Xo;Lgq/qz;)V

    return-void
.end method

.method private X()V
    .locals 3

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/l3D;

    invoke-direct {v1, p0}, Lgq/l3D;-><init>(Lgq/g9s;)V

    const-string v2, "Start IndexManager"

    invoke-virtual {v0, v2, v1}, Lgq/yg;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private g(Ljava/util/Map;)Lgq/g9s$w6;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Lgq/g9s;->J2:Lgq/O;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Lgq/O;->rl(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LpUk/C;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/QJ;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LpUk/QJ;

    invoke-virtual {v4}, LpUk/QJ;->KN()Z

    move-result v7

    invoke-virtual {v6}, LpUk/QJ;->KN()Z

    move-result v8

    if-eq v7, v8, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, LpUk/QJ;->J2()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v7

    sget-object v8, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v7, v8}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LpUk/QJ;->ty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v7

    invoke-virtual {v6}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v8

    invoke-virtual {v7, v8}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v7

    if-gtz v7, :cond_3

    invoke-virtual {v4}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v7

    invoke-virtual {v6}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v8

    invoke-virtual {v7, v8}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, LpUk/QJ;->O()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v6

    invoke-virtual {v4}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v4

    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "LocalStore"

    const-string v6, "Ignoring outdated watch update for %s.Current version: %s  Watch version: %s"

    invoke-static {v5, v6, v4}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    sget-object v6, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v4}, LpUk/QJ;->mUb()LpUk/UGc;

    move-result-object v7

    invoke-virtual {v6, v7}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "Cannot add a document when the remote version is zero"

    invoke-static {v6, v8, v7}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lgq/g9s;->J2:Lgq/O;

    invoke-virtual {v4}, LpUk/QJ;->mUb()LpUk/UGc;

    move-result-object v7

    invoke-interface {v6, v4, v7}, Lgq/O;->n(LpUk/QJ;LpUk/UGc;)V

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lgq/g9s;->J2:Lgq/O;

    invoke-interface {p1, v1}, Lgq/O;->removeAll(Ljava/util/Collection;)V

    new-instance p1, Lgq/g9s$w6;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lgq/g9s$w6;-><init>(Ljava/util/Map;Ljava/util/Set;Lgq/g9s$j;)V

    return-object p1
.end method

.method public static synthetic mUb(Lgq/g9s;Lgq/u;)Lgq/u$w6;
    .locals 0

    iget-object p0, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lgq/u;->J2(Landroid/util/SparseArray;)Lgq/u$w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgq/g9s;I)LeZ/w6;
    .locals 4

    iget-object v0, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v0, p1}, Lgq/P;->nr(I)LBC/CN3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Attempt to reject nonexistent batch!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v1, v0}, Lgq/P;->J2(LBC/CN3;)V

    iget-object v1, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v1}, Lgq/P;->n()V

    iget-object v1, p0, Lgq/g9s;->O:Lgq/n;

    invoke-interface {v1, p1}, Lgq/n;->n(I)V

    iget-object p1, p0, Lgq/g9s;->Uo:Lgq/Xo;

    invoke-virtual {v0}, LBC/CN3;->O()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgq/Xo;->ty(Ljava/util/Set;)V

    iget-object p0, p0, Lgq/g9s;->Uo:Lgq/Xo;

    invoke-virtual {v0}, LBC/CN3;->O()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgq/Xo;->nr(Ljava/lang/Iterable;)LeZ/w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lgq/g9s;)V
    .locals 0

    iget-object p0, p0, Lgq/g9s;->t:Lgq/qz;

    invoke-interface {p0}, Lgq/qz;->start()V

    return-void
.end method

.method private r(LBC/fuX;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LBC/fuX;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, LBC/fuX;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/Dsr;

    invoke-virtual {v2}, LBC/Dsr;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LBC/fuX;->rl()LBC/CN3;

    move-result-object v2

    invoke-virtual {v2}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/Wre;

    invoke-virtual {v2}, LBC/Wre;->J2()LpUk/C;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic rl(Lgq/g9s;I)V
    .locals 4

    iget-object v0, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/oJ;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Tried to release nonexistent target: %s"

    invoke-static {v1, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lgq/g9s;->xMQ:Lgq/p;

    invoke-virtual {v1, p1}, Lgq/p;->KN(I)LeZ/I28;

    move-result-object v1

    invoke-virtual {v1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    iget-object v3, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v3}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object v3

    invoke-interface {v3, v2}, Lgq/OU;->rl(LpUk/C;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v1}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object v1

    invoke-interface {v1, v0}, Lgq/OU;->xMQ(Lgq/oJ;)V

    iget-object v1, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p0, p0, Lgq/g9s;->az:Ljava/util/Map;

    invoke-virtual {v0}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t(Lgq/g9s;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/afx;

    invoke-virtual {v0}, Lgq/afx;->nr()I

    move-result v1

    iget-object v2, p0, Lgq/g9s;->xMQ:Lgq/p;

    invoke-virtual {v0}, Lgq/afx;->rl()LeZ/I28;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lgq/p;->rl(LeZ/I28;I)V

    invoke-virtual {v0}, Lgq/afx;->t()LeZ/I28;

    move-result-object v2

    invoke-virtual {v2}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/C;

    iget-object v5, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v5}, Lgq/yg;->Uo()Lgq/OU;

    move-result-object v5

    invoke-interface {v5, v4}, Lgq/OU;->rl(LpUk/C;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lgq/g9s;->xMQ:Lgq/p;

    invoke-virtual {v3, v2, v1}, Lgq/p;->Uo(LeZ/I28;I)V

    invoke-virtual {v0}, Lgq/afx;->O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/oJ;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Can\'t set limbo-free snapshot version for unknown target: %s"

    invoke-static {v2, v4, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgq/oJ;->mUb(LpUk/UGc;)Lgq/oJ;

    move-result-object v2

    iget-object v3, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lgq/g9s;->E2(Lgq/oJ;Lgq/oJ;LPe/z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v0, v2}, Lgq/tpM;->n(Lgq/oJ;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private ty(LBC/fuX;)V
    .locals 7

    invoke-virtual {p1}, LBC/fuX;->rl()LBC/CN3;

    move-result-object v0

    invoke-virtual {v0}, LBC/CN3;->O()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    iget-object v3, p0, Lgq/g9s;->J2:Lgq/O;

    invoke-interface {v3, v2}, Lgq/O;->nr(LpUk/C;)LpUk/QJ;

    move-result-object v3

    invoke-virtual {p1}, LBC/fuX;->nr()LeZ/w6;

    move-result-object v4

    invoke-virtual {v4, v2}, LeZ/w6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/UGc;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    const-string v6, "docVersions should contain every doc in the write."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object v4

    invoke-virtual {v4, v2}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {v0, v3, p1}, LBC/CN3;->rl(LpUk/QJ;LBC/fuX;)V

    invoke-virtual {v3}, LpUk/QJ;->ty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lgq/g9s;->J2:Lgq/O;

    invoke-virtual {p1}, LBC/fuX;->t()LpUk/UGc;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lgq/O;->n(LpUk/QJ;LpUk/UGc;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {p1, v0}, Lgq/P;->J2(LBC/CN3;)V

    return-void
.end method

.method public static synthetic xMQ(Lgq/g9s;Lcom/google/protobuf/C;)V
    .locals 0

    iget-object p0, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {p0, p1}, Lgq/P;->Uo(Lcom/google/protobuf/C;)V

    return-void
.end method


# virtual methods
.method public HI(Lgq/u;)Lgq/u$w6;
    .locals 2

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/s4;

    invoke-direct {v1, p0, p1}, Lgq/s4;-><init>(Lgq/g9s;Lgq/u;)V

    const-string p1, "Collect garbage"

    invoke-virtual {v0, p1, v1}, Lgq/yg;->gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq/u$w6;

    return-object p1
.end method

.method public Ik()Lgq/qz;
    .locals 1

    iget-object v0, p0, Lgq/g9s;->t:Lgq/qz;

    return-object v0
.end method

.method public S(I)LBC/CN3;
    .locals 1

    iget-object v0, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v0, p1}, Lgq/P;->t(I)LBC/CN3;

    move-result-object p1

    return-object p1
.end method

.method WPU(Luh/vd;)Lgq/oJ;
    .locals 1

    iget-object v0, p0, Lgq/g9s;->az:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq/oJ;

    return-object p1

    :cond_0
    iget-object v0, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v0, p1}, Lgq/tpM;->t(Luh/vd;)Lgq/oJ;

    move-result-object p1

    return-object p1
.end method

.method public XQ()Lgq/Xo;
    .locals 1

    iget-object v0, p0, Lgq/g9s;->Uo:Lgq/Xo;

    return-object v0
.end method

.method public Z()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v0}, Lgq/P;->O()Lcom/google/protobuf/C;

    move-result-object v0

    return-object v0
.end method

.method public aYN(LVtZ/aC;)LeZ/w6;
    .locals 4

    iget-object v0, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {v0}, Lgq/P;->xMQ()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1}, Lgq/g9s;->ViF(LVtZ/aC;)V

    invoke-direct {p0}, Lgq/g9s;->X()V

    invoke-direct {p0}, Lgq/g9s;->T()V

    iget-object p1, p0, Lgq/g9s;->nr:Lgq/P;

    invoke-interface {p1}, Lgq/P;->xMQ()Ljava/util/List;

    move-result-object p1

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/CN3;

    invoke-virtual {v2}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBC/Wre;

    invoke-virtual {v3}, LBC/Wre;->J2()LpUk/C;

    move-result-object v3

    invoke-virtual {v1, v3}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lgq/g9s;->Uo:Lgq/Xo;

    invoke-virtual {p1, v1}, Lgq/Xo;->nr(Ljava/lang/Iterable;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method

.method public az(LPe/o;)LeZ/w6;
    .locals 3

    invoke-virtual {p1}, LPe/o;->t()LpUk/UGc;

    move-result-object v0

    iget-object v1, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v2, Lgq/z;

    invoke-direct {v2, p0, p1, v0}, Lgq/z;-><init>(Lgq/g9s;LPe/o;LpUk/UGc;)V

    const-string p1, "Apply remote event"

    invoke-virtual {v1, p1, v2}, Lgq/yg;->gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeZ/w6;

    return-object p1
.end method

.method public ck(Luh/Ln;Z)Lgq/mz;
    .locals 4

    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgq/g9s;->WPU(Luh/vd;)Lgq/oJ;

    move-result-object v0

    sget-object v1, LpUk/UGc;->t:LpUk/UGc;

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgq/oJ;->rl()LpUk/UGc;

    move-result-object v2

    iget-object v3, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-virtual {v0}, Lgq/oJ;->KN()I

    move-result v0

    invoke-interface {v3, v0}, Lgq/tpM;->J2(I)LeZ/I28;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lgq/g9s;->KN:Lgq/Sis;

    if-eqz p2, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v3, p1, v1, v0}, Lgq/Sis;->O(Luh/Ln;LpUk/UGc;LeZ/I28;)LeZ/w6;

    move-result-object p1

    new-instance p2, Lgq/mz;

    invoke-direct {p2, p1, v0}, Lgq/mz;-><init>(LeZ/w6;LeZ/I28;)V

    return-object p2
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    invoke-virtual {v0}, Lgq/yg;->J2()Lgq/m;

    move-result-object v0

    invoke-interface {v0}, Lgq/m;->run()V

    invoke-direct {p0}, Lgq/g9s;->X()V

    invoke-direct {p0}, Lgq/g9s;->T()V

    return-void
.end method

.method public fD(Lcom/google/protobuf/C;)V
    .locals 2

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/UGc;

    invoke-direct {v1, p0, p1}, Lgq/UGc;-><init>(Lgq/g9s;Lcom/google/protobuf/C;)V

    const-string p1, "Set stream token"

    invoke-virtual {v0, p1, v1}, Lgq/yg;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public gh(LBC/fuX;)LeZ/w6;
    .locals 2

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/QJ;

    invoke-direct {v1, p0, p1}, Lgq/QJ;-><init>(Lgq/g9s;LBC/fuX;)V

    const-string p1, "Acknowledge batch"

    invoke-virtual {v0, p1, v1}, Lgq/yg;->gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeZ/w6;

    return-object p1
.end method

.method public iF(I)V
    .locals 2

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/Q;

    invoke-direct {v1, p0, p1}, Lgq/Q;-><init>(Lgq/g9s;I)V

    const-string p1, "Release target"

    invoke-virtual {v0, p1, v1}, Lgq/yg;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public nY(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/ci;

    invoke-direct {v1, p0, p1}, Lgq/ci;-><init>(Lgq/g9s;Ljava/util/List;)V

    const-string p1, "notifyLocalViewChanges"

    invoke-virtual {v0, p1, v1}, Lgq/yg;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()LpUk/UGc;
    .locals 1

    iget-object v0, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v0}, Lgq/tpM;->Uo()LpUk/UGc;

    move-result-object v0

    return-object v0
.end method

.method public qie(Luh/vd;)Lgq/oJ;
    .locals 4

    iget-object v0, p0, Lgq/g9s;->mUb:Lgq/tpM;

    invoke-interface {v0, p1}, Lgq/tpM;->t(Luh/vd;)Lgq/oJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgq/oJ;->KN()I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v0, Lgq/g9s$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgq/g9s$n;-><init>(Lgq/g9s$j;)V

    iget-object v1, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v2, Lgq/r;

    invoke-direct {v2, p0, v0, p1}, Lgq/r;-><init>(Lgq/g9s;Lgq/g9s$n;Luh/vd;)V

    const-string v3, "Allocate target"

    invoke-virtual {v1, v3, v2}, Lgq/yg;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget v1, v0, Lgq/g9s$n;->rl:I

    iget-object v0, v0, Lgq/g9s$n;->n:Lgq/oJ;

    :goto_0
    iget-object v2, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lgq/g9s;->qie:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lgq/g9s;->az:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public te(I)LeZ/w6;
    .locals 2

    iget-object v0, p0, Lgq/g9s;->n:Lgq/yg;

    new-instance v1, Lgq/SPz;

    invoke-direct {v1, p0, p1}, Lgq/SPz;-><init>(Lgq/g9s;I)V

    const-string p1, "Reject batch"

    invoke-virtual {v0, p1, v1}, Lgq/yg;->gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeZ/w6;

    return-object p1
.end method
