.class public final Lcom/google/firebase/firestore/remote/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/Ew$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/ci$w6;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/Map;

.field private KN:Z

.field private final O:Lcom/google/firebase/firestore/remote/qz;

.field private final Uo:Lcom/google/firebase/firestore/remote/UGc;

.field private gh:Lcom/google/firebase/firestore/remote/Ew;

.field private final mUb:Lcom/google/firebase/firestore/remote/DAz;

.field private final n:LpUk/Wre;

.field private final nr:Lcom/google/firebase/firestore/remote/Pl;

.field private final qie:Ljava/util/Deque;

.field private final rl:Lcom/google/firebase/firestore/remote/ci$w6;

.field private final t:Lgq/g9s;

.field private final xMQ:Lcom/google/firebase/firestore/remote/nKK;


# direct methods
.method public constructor <init>(LpUk/Wre;Lcom/google/firebase/firestore/remote/ci$w6;Lgq/g9s;Lcom/google/firebase/firestore/remote/Pl;LwqP/I28;Lcom/google/firebase/firestore/remote/qz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/ci;->KN:Z

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->n:LpUk/Wre;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/ci;->rl:Lcom/google/firebase/firestore/remote/ci$w6;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/ci;->t:Lgq/g9s;

    iput-object p4, p0, Lcom/google/firebase/firestore/remote/ci;->nr:Lcom/google/firebase/firestore/remote/Pl;

    iput-object p6, p0, Lcom/google/firebase/firestore/remote/ci;->O:Lcom/google/firebase/firestore/remote/qz;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    new-instance p1, Lcom/google/firebase/firestore/remote/UGc;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/google/firebase/firestore/remote/SPz;

    invoke-direct {p3, p2}, Lcom/google/firebase/firestore/remote/SPz;-><init>(Lcom/google/firebase/firestore/remote/ci$w6;)V

    invoke-direct {p1, p5, p3}, Lcom/google/firebase/firestore/remote/UGc;-><init>(LwqP/I28;Lcom/google/firebase/firestore/remote/UGc$j;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    new-instance p1, Lcom/google/firebase/firestore/remote/ci$j;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/remote/ci$j;-><init>(Lcom/google/firebase/firestore/remote/ci;)V

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/remote/Pl;->n(Lcom/google/firebase/firestore/remote/nKK$j;)Lcom/google/firebase/firestore/remote/nKK;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    new-instance p1, Lcom/google/firebase/firestore/remote/ci$n;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/remote/ci$n;-><init>(Lcom/google/firebase/firestore/remote/ci;)V

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/remote/Pl;->rl(Lcom/google/firebase/firestore/remote/DAz$j;)Lcom/google/firebase/firestore/remote/DAz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    new-instance p1, LPe/qz;

    invoke-direct {p1, p0, p5}, LPe/qz;-><init>(Lcom/google/firebase/firestore/remote/ci;LwqP/I28;)V

    invoke-interface {p6, p1}, Lcom/google/firebase/firestore/remote/qz;->n(LwqP/C;)V

    return-void
.end method

.method private E2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/ci;->KN:Z

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->ck()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    sget-object v1, Luh/u;->n:Luh/u;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/UGc;->KN(Luh/u;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->qie()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/nKK;->qie()V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->Ik()V

    return-void
.end method

.method private HI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    return-void
.end method

.method static synthetic J2(Lcom/google/firebase/firestore/remote/ci;LpUk/UGc;Lcom/google/firebase/firestore/remote/Z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/ci;->Z(LpUk/UGc;Lcom/google/firebase/firestore/remote/Z;)V

    return-void
.end method

.method static synthetic KN(Lcom/google/firebase/firestore/remote/ci;)Lcom/google/firebase/firestore/remote/DAz;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    return-object p0
.end method

.method private N()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->ty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic O(Lcom/google/firebase/firestore/remote/ci;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->S()V

    return-void
.end method

.method private S()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq/oJ;

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/ci;->X(Lgq/oJ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private T()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/nKK;->ty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic Uo(Lcom/google/firebase/firestore/remote/ci;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->XQ(Lio/grpc/SPz;)V

    return-void
.end method

.method private ViF(Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->N()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Write stream was stopped gracefully while still needed."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->ViF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->WPU(Lio/grpc/SPz;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->aYN(Lio/grpc/SPz;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->N()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->wTp()V

    :cond_3
    return-void
.end method

.method private WPU(Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handling write error with status OK."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Pl;->J2(Lio/grpc/SPz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/CN3;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/DAz;->qie()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->rl:Lcom/google/firebase/firestore/remote/ci$w6;

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/google/firebase/firestore/remote/ci$w6;->O(ILio/grpc/SPz;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->r()V

    :cond_0
    return-void
.end method

.method private X(Lgq/oJ;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Ew;->HI(I)V

    invoke-virtual {p1}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v0

    sget-object v1, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v0, v1}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/ci;->rl(I)LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgq/oJ;->xMQ(Ljava/lang/Integer;)Lgq/oJ;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/nKK;->g(Lgq/oJ;)V

    return-void
.end method

.method private XQ(Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->T()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watch stream was stopped gracefully while still needed."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->HI()V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/UGc;->nr(Lio/grpc/SPz;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->s7N()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    sget-object v0, Luh/u;->n:Luh/u;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/UGc;->KN(Luh/u;)V

    return-void
.end method

.method private Z(LpUk/UGc;Lcom/google/firebase/firestore/remote/Z;)V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    sget-object v1, Luh/u;->t:Luh/u;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/UGc;->KN(Luh/u;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "WatchStream and WatchStreamAggregator should both be non-null"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/google/firebase/firestore/remote/Z$Ml;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/google/firebase/firestore/remote/Z$Ml;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/Z$Ml;->rl()Lcom/google/firebase/firestore/remote/Z$I28;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/firestore/remote/Z$I28;->O:Lcom/google/firebase/firestore/remote/Z$I28;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/Z$Ml;->n()Lio/grpc/SPz;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/ci;->iF(Lcom/google/firebase/firestore/remote/Z$Ml;)V

    return-void

    :cond_2
    instance-of v2, p2, Lcom/google/firebase/firestore/remote/Z$n;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    check-cast p2, Lcom/google/firebase/firestore/remote/Z$n;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/Ew;->xMQ(Lcom/google/firebase/firestore/remote/Z$n;)V

    goto :goto_2

    :cond_3
    instance-of v2, p2, Lcom/google/firebase/firestore/remote/Z$w6;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    check-cast p2, Lcom/google/firebase/firestore/remote/Z$w6;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/Ew;->mUb(Lcom/google/firebase/firestore/remote/Z$w6;)V

    goto :goto_2

    :cond_4
    const-string v2, "Expected watchChange to be an instance of WatchTargetChange"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    check-cast p2, Lcom/google/firebase/firestore/remote/Z$Ml;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/Ew;->gh(Lcom/google/firebase/firestore/remote/Z$Ml;)V

    :goto_2
    sget-object p2, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {p1, p2}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/ci;->t:Lgq/g9s;

    invoke-virtual {p2}, Lgq/g9s;->o()LpUk/UGc;

    move-result-object p2

    invoke-virtual {p1, p2}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result p2

    if-ltz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->fD(LpUk/UGc;)V

    :cond_5
    return-void
.end method

.method private aYN(Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handling write error with status OK."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Pl;->O(Lio/grpc/SPz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->aYN()Lcom/google/protobuf/C;

    move-result-object v0

    invoke-static {v0}, LwqP/Z;->WPU(Lcom/google/protobuf/C;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteStore error before completed handshake; resetting stream token %s: %s"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "RemoteStore"

    invoke-static {v0, v1, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    sget-object v0, Lcom/google/firebase/firestore/remote/DAz;->S:Lcom/google/protobuf/C;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/DAz;->te(Lcom/google/protobuf/C;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->t:Lgq/g9s;

    invoke-virtual {p1, v0}, Lgq/g9s;->fD(Lcom/google/protobuf/C;)V

    :cond_0
    return-void
.end method

.method private az()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ck()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/nKK;->XQ()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->XQ()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RemoteStore"

    const-string v2, "Stopping write stream with %d pending writes"

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->HI()V

    return-void
.end method

.method private e(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Ew;->HI(I)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/nKK;->nY(I)V

    return-void
.end method

.method private fD(LpUk/UGc;)V
    .locals 9

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {p1, v0}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t raise event for unknown SnapshotVersion"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Ew;->t(LpUk/UGc;)LPe/o;

    move-result-object v0

    invoke-virtual {v0}, LPe/o;->nr()Ljava/util/Map;

    move-result-object v1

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

    move-result-object v3

    check-cast v3, LPe/z;

    invoke-virtual {v3}, LPe/z;->O()Lcom/google/protobuf/C;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgq/oJ;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-virtual {v3}, LPe/z;->O()Lcom/google/protobuf/C;

    move-result-object v3

    invoke-virtual {v4, v3, p1}, Lgq/oJ;->gh(Lcom/google/protobuf/C;LpUk/UGc;)Lgq/oJ;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LPe/o;->O()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq/oJ;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    sget-object v6, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    invoke-virtual {v3}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lgq/oJ;->gh(Lcom/google/protobuf/C;LpUk/UGc;)Lgq/oJ;

    move-result-object v6

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v5}, Lcom/google/firebase/firestore/remote/ci;->e(I)V

    move-object v2, v3

    new-instance v3, Lgq/oJ;

    invoke-virtual {v2}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v4

    invoke-virtual {v2}, Lgq/oJ;->O()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgq/l4Z;

    invoke-direct/range {v3 .. v8}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;)V

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/remote/ci;->X(Lgq/oJ;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->rl:Lcom/google/firebase/firestore/remote/ci$w6;

    invoke-interface {p1, v0}, Lcom/google/firebase/firestore/remote/ci$w6;->J2(LPe/o;)V

    return-void
.end method

.method private g(LpUk/UGc;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/CN3;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/DAz;->aYN()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, LBC/fuX;->n(LBC/CN3;LpUk/UGc;Ljava/util/List;Lcom/google/protobuf/C;)LBC/fuX;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/ci;->rl:Lcom/google/firebase/firestore/remote/ci$w6;

    invoke-interface {p2, p1}, Lcom/google/firebase/firestore/remote/ci$w6;->nr(LBC/fuX;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->r()V

    return-void
.end method

.method static synthetic gh(Lcom/google/firebase/firestore/remote/ci;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->ViF(Lio/grpc/SPz;)V

    return-void
.end method

.method private iF(Lcom/google/firebase/firestore/remote/Z$Ml;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->n()Lio/grpc/SPz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Processing target error without a cause"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->nr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/remote/Ew;->Ik(I)V

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/ci;->rl:Lcom/google/firebase/firestore/remote/ci$w6;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->n()Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/google/firebase/firestore/remote/ci$w6;->t(ILio/grpc/SPz;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method static synthetic mUb(Lcom/google/firebase/firestore/remote/ci;LpUk/UGc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/ci;->g(LpUk/UGc;Ljava/util/List;)V

    return-void
.end method

.method private nY()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->t:Lgq/g9s;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/DAz;->aYN()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgq/g9s;->fD(Lcom/google/protobuf/C;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/CN3;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v1}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/DAz;->fD(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic nr(Lcom/google/firebase/firestore/remote/ci;LwqP/I28;Lcom/google/firebase/firestore/remote/qz$j;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LPe/Pl;

    invoke-direct {v0, p0, p2}, LPe/Pl;-><init>(Lcom/google/firebase/firestore/remote/ci;Lcom/google/firebase/firestore/remote/qz$j;)V

    invoke-virtual {p1, v0}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    return-void
.end method

.method private qie(LBC/CN3;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->az()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "addToWritePipeline called when pipeline is full"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->ViF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {p1}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/DAz;->fD(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private s7N()V
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->T()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startWatchStream() called when shouldStartWatchStream() is false."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/firestore/remote/Ew;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->n:LpUk/Wre;

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/firestore/remote/Ew;-><init>(LpUk/Wre;Lcom/google/firebase/firestore/remote/Ew$w6;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->gh:Lcom/google/firebase/firestore/remote/Ew;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/nKK;->Z()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/UGc;->O()V

    return-void
.end method

.method public static synthetic t(Lcom/google/firebase/firestore/remote/ci;Lcom/google/firebase/firestore/remote/qz$j;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/firebase/firestore/remote/qz$j;->t:Lcom/google/firebase/firestore/remote/qz$j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/UGc;->t()Luh/u;

    move-result-object v0

    sget-object v1, Luh/u;->t:Luh/u;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/firestore/remote/qz$j;->n:Lcom/google/firebase/firestore/remote/qz$j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/UGc;->t()Luh/u;

    move-result-object p1

    sget-object v0, Luh/u;->O:Luh/u;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RemoteStore"

    const-string v1, "Restarting streams for network reachability change."

    invoke-static {v0, v1, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->E2()V

    return-void
.end method

.method private wTp()V
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->N()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startWriteStream() called when shouldStartWriteStream() is false."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/DAz;->Z()V

    return-void
.end method

.method static synthetic xMQ(Lcom/google/firebase/firestore/remote/ci;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->nY()V

    return-void
.end method


# virtual methods
.method public Ik()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/ci;->KN:Z

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->t:Lgq/g9s;

    invoke-virtual {v1}, Lgq/g9s;->Z()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/DAz;->te(Lcom/google/protobuf/C;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->s7N()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    sget-object v1, Luh/u;->n:Luh/u;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/UGc;->KN(Luh/u;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->r()V

    :cond_1
    return-void
.end method

.method public n(I)Lgq/oJ;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq/oJ;

    return-object p1
.end method

.method public nHg()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->Ik()V

    return-void
.end method

.method public o()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteStore"

    const-string v2, "Restarting streams for new credential."

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->E2()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/CN3;

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->az()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->t:Lgq/g9s;

    invoke-virtual {v1, v0}, Lgq/g9s;->S(I)LBC/CN3;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->qie:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->mUb:Lcom/google/firebase/firestore/remote/DAz;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/w6;->HI()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/ci;->qie(LBC/CN3;)V

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->wTp()V

    :cond_3
    return-void
.end method

.method public rl(I)LeZ/I28;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->rl:Lcom/google/firebase/firestore/remote/ci$w6;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/ci$w6;->rl(I)LeZ/I28;

    move-result-object p1

    return-object p1
.end method

.method public te(Lgq/oJ;)V
    .locals 2

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/ci;->s7N()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/nKK;->az()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->X(Lgq/oJ;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/ci;->KN:Z

    return v0
.end method

.method public v(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/oJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "stopListening called on target no currently watched: %d"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/nKK;->az()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/ci;->e(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->J2:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/nKK;->az()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->xMQ:Lcom/google/firebase/firestore/remote/nKK;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/w6;->HI()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/ci;->ty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/ci;->Uo:Lcom/google/firebase/firestore/remote/UGc;

    sget-object v0, Luh/u;->n:Luh/u;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/UGc;->KN(Luh/u;)V

    :cond_3
    return-void
.end method
