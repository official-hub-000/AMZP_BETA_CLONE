.class public final Lgq/eO;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lcom/google/firebase/firestore/remote/r;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/remote/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    return-void
.end method

.method private J2(LhoV/n;Z)LpUk/QJ;
    .locals 2

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/n;->qie()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/n;->az()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object p1

    invoke-static {v0, p1}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LpUk/QJ;->o()LpUk/QJ;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private KN(LhoV/Ml;)LpUk/QJ;
    .locals 2

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/Ml;->qie()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/Ml;->az()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object p1

    invoke-static {v0, p1}, LpUk/QJ;->r(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object p1

    return-object p1
.end method

.method private ck(LpUk/fuX;)LhoV/Ml;
    .locals 3

    invoke-static {}, LhoV/Ml;->ty()LhoV/Ml$n;

    move-result-object v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/r;->N(LpUk/C;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/Ml$n;->xMQ(Ljava/lang/String;)LhoV/Ml$n;

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-interface {p1}, LpUk/fuX;->getVersion()LpUk/UGc;

    move-result-object p1

    invoke-virtual {p1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {v0, p1}, LhoV/Ml$n;->mUb(Lcom/google/protobuf/RGN;)LhoV/Ml$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LhoV/Ml;

    return-object p1
.end method

.method private n(LuB/Wre;Z)LpUk/QJ;
    .locals 3

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LuB/Wre;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LuB/Wre;->ck()Lcom/google/protobuf/RGN;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object v1

    invoke-virtual {p1}, LuB/Wre;->az()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LpUk/l3D;->J2(Ljava/util/Map;)LpUk/l3D;

    move-result-object p1

    invoke-static {v0, v1, p1}, LpUk/QJ;->HI(LpUk/C;LpUk/UGc;LpUk/l3D;)LpUk/QJ;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LpUk/QJ;->o()LpUk/QJ;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private ty(LpUk/fuX;)LhoV/n;
    .locals 3

    invoke-static {}, LhoV/n;->ty()LhoV/n$n;

    move-result-object v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/r;->N(LpUk/C;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/n$n;->xMQ(Ljava/lang/String;)LhoV/n$n;

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-interface {p1}, LpUk/fuX;->getVersion()LpUk/UGc;

    move-result-object p1

    invoke-virtual {p1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {v0, p1}, LhoV/n$n;->mUb(Lcom/google/protobuf/RGN;)LhoV/n$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LhoV/n;

    return-object p1
.end method

.method private xMQ(LpUk/fuX;)LuB/Wre;
    .locals 3

    invoke-static {}, LuB/Wre;->o()LuB/Wre$n;

    move-result-object v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/r;->N(LpUk/C;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Wre$n;->mUb(Ljava/lang/String;)LuB/Wre$n;

    invoke-interface {p1}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v1

    invoke-virtual {v1}, LpUk/l3D;->xMQ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Wre$n;->xMQ(Ljava/util/Map;)LuB/Wre$n;

    invoke-interface {p1}, LpUk/fuX;->getVersion()LpUk/UGc;

    move-result-object p1

    invoke-virtual {p1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p1

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/Wre$n;->gh(Lcom/google/protobuf/RGN;)LuB/Wre$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/Wre;

    return-object p1
.end method


# virtual methods
.method HI(Lgq/oJ;)LhoV/w6;
    .locals 4

    sget-object v0, Lgq/l4Z;->n:Lgq/l4Z;

    invoke-virtual {p1}, Lgq/oJ;->t()Lgq/l4Z;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lgq/oJ;->t()Lgq/l4Z;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Only queries with purpose %s may be stored, got %s"

    invoke-static {v1, v2, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LhoV/w6;->nY()LhoV/w6$n;

    move-result-object v0

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v1

    invoke-virtual {v0, v1}, LhoV/w6$n;->ck(I)LhoV/w6$n;

    move-result-object v1

    invoke-virtual {p1}, Lgq/oJ;->O()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LhoV/w6$n;->qie(J)LhoV/w6$n;

    move-result-object v1

    iget-object v2, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, Lgq/oJ;->rl()LpUk/UGc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/remote/r;->p5(LpUk/UGc;)Lcom/google/protobuf/RGN;

    move-result-object v2

    invoke-virtual {v1, v2}, LhoV/w6$n;->gh(Lcom/google/protobuf/RGN;)LhoV/w6$n;

    move-result-object v1

    iget-object v2, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/remote/r;->p5(LpUk/UGc;)Lcom/google/protobuf/RGN;

    move-result-object v2

    invoke-virtual {v1, v2}, LhoV/w6$n;->HI(Lcom/google/protobuf/RGN;)LhoV/w6$n;

    move-result-object v1

    invoke-virtual {p1}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v2

    invoke-virtual {v1, v2}, LhoV/w6$n;->ty(Lcom/google/protobuf/C;)LhoV/w6$n;

    invoke-virtual {p1}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object p1

    invoke-virtual {p1}, Luh/vd;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->iF(Luh/vd;)LuB/l3D$w6;

    move-result-object p1

    invoke-virtual {v0, p1}, LhoV/w6$n;->mUb(LuB/l3D$w6;)LhoV/w6$n;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->Xw(Luh/vd;)LuB/l3D$Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, LhoV/w6$n;->az(LuB/l3D$Ml;)LhoV/w6$n;

    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LhoV/w6;

    return-object p1
.end method

.method O(LhoV/I28;)LBC/CN3;
    .locals 10

    invoke-virtual {p1}, LhoV/I28;->o()I

    move-result v0

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/I28;->Z()Lcom/google/protobuf/RGN;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/r;->Z(Lcom/google/protobuf/RGN;)Lcom/google/firebase/Timestamp;

    move-result-object v1

    invoke-virtual {p1}, LhoV/I28;->r()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    iget-object v6, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1, v5}, LhoV/I28;->Ik(I)LuB/UGc;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/firestore/remote/r;->qie(LuB/UGc;)LBC/Wre;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, LhoV/I28;->S()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    invoke-virtual {p1}, LhoV/I28;->S()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {p1, v5}, LhoV/I28;->XQ(I)LuB/UGc;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p1}, LhoV/I28;->S()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {p1, v7}, LhoV/I28;->XQ(I)LuB/UGc;

    move-result-object v8

    invoke-virtual {v8}, LuB/UGc;->nY()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1, v5}, LhoV/I28;->XQ(I)LuB/UGc;

    move-result-object v5

    invoke-virtual {v5}, LuB/UGc;->g()Z

    move-result v5

    const-string v8, "TransformMutation should be preceded by a patch or set mutation"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LuB/UGc;->fD(LuB/UGc;)LuB/UGc$n;

    move-result-object v5

    invoke-virtual {p1, v7}, LhoV/I28;->XQ(I)LuB/UGc;

    move-result-object v6

    invoke-virtual {v6}, LuB/UGc;->Z()LuB/C;

    move-result-object v6

    invoke-virtual {v6}, LuB/C;->mUb()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LuB/C$w6;

    invoke-virtual {v5, v8}, LuB/UGc$n;->xMQ(LuB/C$w6;)LuB/UGc$n;

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v5}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v5

    check-cast v5, LuB/UGc;

    invoke-virtual {v6, v5}, Lcom/google/firebase/firestore/remote/r;->qie(LuB/UGc;)LBC/Wre;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_2
    iget-object v7, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v7, v6}, Lcom/google/firebase/firestore/remote/r;->qie(LuB/UGc;)LBC/Wre;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, LBC/CN3;

    invoke-direct {p1, v0, v1, v3, v2}, LBC/CN3;-><init>(ILcom/google/firebase/Timestamp;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method Uo(LhoV/w6;)Lgq/oJ;
    .locals 10

    invoke-virtual {p1}, LhoV/w6;->aYN()I

    move-result v2

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/w6;->WPU()Lcom/google/protobuf/RGN;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object v6

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/w6;->o()Lcom/google/protobuf/RGN;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object v7

    invoke-virtual {p1}, LhoV/w6;->S()Lcom/google/protobuf/C;

    move-result-object v8

    invoke-virtual {p1}, LhoV/w6;->Z()J

    move-result-wide v3

    sget-object v0, Lgq/eO$j;->rl:[I

    invoke-virtual {p1}, LhoV/w6;->ViF()LhoV/w6$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/w6;->XQ()LuB/l3D$Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/r;->r(LuB/l3D$Ml;)Luh/vd;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LhoV/w6;->ViF()LhoV/w6$w6;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown targetType %d"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LhoV/w6;->r()LuB/l3D$w6;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/r;->O(LuB/l3D$w6;)Luh/vd;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v0, Lgq/oJ;

    sget-object v5, Lgq/l4Z;->n:Lgq/l4Z;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V

    return-object v0
.end method

.method az(LBC/CN3;)LhoV/I28;
    .locals 4

    invoke-static {}, LhoV/I28;->WPU()LhoV/I28$n;

    move-result-object v0

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result v1

    invoke-virtual {v0, v1}, LhoV/I28$n;->gh(I)LhoV/I28$n;

    iget-object v1, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LBC/CN3;->J2()Lcom/google/firebase/Timestamp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/r;->P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/I28$n;->qie(Lcom/google/protobuf/RGN;)LhoV/I28$n;

    invoke-virtual {p1}, LBC/CN3;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/Wre;

    iget-object v3, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v3, v2}, Lcom/google/firebase/firestore/remote/r;->wTp(LBC/Wre;)LuB/UGc;

    move-result-object v2

    invoke-virtual {v0, v2}, LhoV/I28$n;->xMQ(LuB/UGc;)LhoV/I28$n;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/Wre;

    iget-object v2, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/r;->wTp(LBC/Wre;)LuB/UGc;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/I28$n;->mUb(LuB/UGc;)LhoV/I28$n;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LhoV/I28;

    return-object p1
.end method

.method gh(LpUk/fuX;)LhoV/j;
    .locals 2

    invoke-static {}, LhoV/j;->r()LhoV/j$n;

    move-result-object v0

    invoke-interface {p1}, LpUk/fuX;->J2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lgq/eO;->ty(LpUk/fuX;)LhoV/n;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/j$n;->gh(LhoV/n;)LhoV/j$n;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LpUk/fuX;->KN()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lgq/eO;->xMQ(LpUk/fuX;)LuB/Wre;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/j$n;->xMQ(LuB/Wre;)LhoV/j$n;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LpUk/fuX;->Uo()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lgq/eO;->ck(LpUk/fuX;)LhoV/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LhoV/j$n;->qie(LhoV/Ml;)LhoV/j$n;

    :goto_0
    invoke-interface {p1}, LpUk/fuX;->rl()Z

    move-result p1

    invoke-virtual {v0, p1}, LhoV/j$n;->mUb(Z)LhoV/j$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LhoV/j;

    return-object p1

    :cond_2
    const-string v0, "Cannot encode invalid document %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public mUb(Ljava/util/List;)Lg0/j;
    .locals 5

    invoke-static {}, Lg0/j;->ty()Lg0/j$n;

    move-result-object v0

    sget-object v1, Lg0/j$Ml;->J2:Lg0/j$Ml;

    invoke-virtual {v0, v1}, Lg0/j$n;->mUb(Lg0/j$Ml;)Lg0/j$n;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO$w6;

    invoke-static {}, Lg0/j$w6;->HI()Lg0/j$w6$n;

    move-result-object v2

    invoke-virtual {v1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v3

    invoke-virtual {v3}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lg0/j$w6$n;->mUb(Ljava/lang/String;)Lg0/j$w6$n;

    invoke-virtual {v1}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v3

    sget-object v4, LpUk/eO$w6$j;->O:LpUk/eO$w6$j;

    if-ne v3, v4, :cond_0

    sget-object v1, Lg0/j$w6$j;->O:Lg0/j$w6$j;

    invoke-virtual {v2, v1}, Lg0/j$w6$n;->xMQ(Lg0/j$w6$j;)Lg0/j$w6$n;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v1

    sget-object v3, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    if-ne v1, v3, :cond_1

    sget-object v1, Lg0/j$w6$w6;->O:Lg0/j$w6$w6;

    invoke-virtual {v2, v1}, Lg0/j$w6$n;->gh(Lg0/j$w6$w6;)Lg0/j$w6$n;

    goto :goto_1

    :cond_1
    sget-object v1, Lg0/j$w6$w6;->J2:Lg0/j$w6$w6;

    invoke-virtual {v2, v1}, Lg0/j$w6$n;->gh(Lg0/j$w6$w6;)Lg0/j$w6$n;

    :goto_1
    invoke-virtual {v0, v2}, Lg0/j$n;->xMQ(Lg0/j$w6$n;)Lg0/j$n;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, Lg0/j;

    return-object p1
.end method

.method public nr(LuB/UGc;)LBC/Wre;
    .locals 1

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/r;->qie(LuB/UGc;)LBC/Wre;

    move-result-object p1

    return-object p1
.end method

.method public qie(LBC/Wre;)LuB/UGc;
    .locals 1

    iget-object v0, p0, Lgq/eO;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/r;->wTp(LBC/Wre;)LuB/UGc;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lg0/j;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lg0/j;->az()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/j$w6;

    invoke-virtual {v1}, Lg0/j$w6;->qie()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v2

    invoke-virtual {v1}, Lg0/j$w6;->ty()Lg0/j$w6$Ml;

    move-result-object v3

    sget-object v4, Lg0/j$w6$Ml;->O:Lg0/j$w6$Ml;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, LpUk/eO$w6$j;->O:LpUk/eO$w6$j;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lg0/j$w6;->az()Lg0/j$w6$w6;

    move-result-object v1

    sget-object v3, Lg0/j$w6$w6;->O:Lg0/j$w6$w6;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    goto :goto_1

    :cond_1
    sget-object v1, LpUk/eO$w6$j;->t:LpUk/eO$w6$j;

    :goto_1
    invoke-static {v2, v1}, LpUk/eO$w6;->rl(LpUk/z;LpUk/eO$w6$j;)LpUk/eO$w6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method t(LhoV/j;)LpUk/QJ;
    .locals 2

    sget-object v0, Lgq/eO$j;->n:[I

    invoke-virtual {p1}, LhoV/j;->ty()LhoV/j$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LhoV/j;->Ik()LhoV/Ml;

    move-result-object p1

    invoke-direct {p0, p1}, Lgq/eO;->KN(LhoV/Ml;)LpUk/QJ;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Unknown MaybeDocument %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, LhoV/j;->ck()LhoV/n;

    move-result-object v0

    invoke-virtual {p1}, LhoV/j;->HI()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lgq/eO;->J2(LhoV/n;Z)LpUk/QJ;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LhoV/j;->az()LuB/Wre;

    move-result-object v0

    invoke-virtual {p1}, LhoV/j;->HI()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lgq/eO;->n(LuB/Wre;Z)LpUk/QJ;

    move-result-object p1

    return-object p1
.end method
