.class public final LgAe/UGc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgAe/UGc$n;,
        LgAe/UGc$Ml;,
        LgAe/UGc$w6;
    }
.end annotation


# instance fields
.field private final O:Z

.field private final n:Ljava/util/concurrent/ConcurrentMap;

.field private final nr:LCvc/j;

.field private rl:LgAe/UGc$w6;

.field private final t:Ljava/lang/Class;


# direct methods
.method private constructor <init>(Ljava/util/concurrent/ConcurrentMap;LgAe/UGc$w6;LCvc/j;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/UGc;->n:Ljava/util/concurrent/ConcurrentMap;

    iput-object p2, p0, LgAe/UGc;->rl:LgAe/UGc$w6;

    iput-object p4, p0, LgAe/UGc;->t:Ljava/lang/Class;

    iput-object p3, p0, LgAe/UGc;->nr:LCvc/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, LgAe/UGc;->O:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/concurrent/ConcurrentMap;LgAe/UGc$w6;LCvc/j;Ljava/lang/Class;LgAe/UGc$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LgAe/UGc;-><init>(Ljava/util/concurrent/ConcurrentMap;LgAe/UGc$w6;LCvc/j;Ljava/lang/Class;)V

    return-void
.end method

.method public static mUb(Ljava/lang/Class;)LgAe/UGc$n;
    .locals 2

    new-instance v0, LgAe/UGc$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LgAe/UGc$n;-><init>(Ljava/lang/Class;LgAe/UGc$j;)V

    return-object v0
.end method

.method static synthetic n(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Ljava/util/concurrent/ConcurrentMap;)LgAe/UGc$w6;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgAe/UGc;->rl(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Ljava/util/concurrent/ConcurrentMap;)LgAe/UGc$w6;

    move-result-object p0

    return-object p0
.end method

.method private static rl(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Ljava/util/concurrent/ConcurrentMap;)LgAe/UGc$w6;
    .locals 14

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->p5()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->eF()LuBO/Ln;

    move-result-object v2

    sget-object v3, LuBO/Ln;->r:LuBO/Ln;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {}, LgX/Dsr;->n()LgX/Dsr;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v3

    invoke-virtual {v3}, LuBO/SPz;->p5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v5

    invoke-virtual {v5}, LuBO/SPz;->eF()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v6

    invoke-virtual {v6}, LuBO/SPz;->M7()LuBO/SPz$w6;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->eF()LuBO/Ln;

    move-result-object v7

    invoke-static {v3, v5, v6, v7, v1}, LgX/Xo;->rl(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/fuX;LuBO/SPz$w6;LuBO/Ln;Ljava/lang/Integer;)LgX/Xo;

    move-result-object v1

    invoke-static {}, LgAe/Wre;->n()LgAe/SPz;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LgX/Dsr;->nr(LgX/Xo;LgAe/SPz;)LgAe/CN3;

    move-result-object v13

    new-instance v5, LgAe/UGc$w6;

    invoke-static/range {p2 .. p2}, LgAe/Ml;->n(LuBO/Z$w6;)[B

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->E()LuBO/ci;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->eF()LuBO/Ln;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->p5()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v1

    invoke-virtual {v1}, LuBO/SPz;->p5()Ljava/lang/String;

    move-result-object v12

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, LgAe/UGc$w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLuBO/ci;LuBO/Ln;ILjava/lang/String;LgAe/CN3;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LgAe/UGc$Ml;

    invoke-virtual {v5}, LgAe/UGc$w6;->rl()[B

    move-result-object v1

    invoke-direct {p1, v1, v4}, LgAe/UGc$Ml;-><init>([BLgAe/UGc$j;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5
.end method


# virtual methods
.method public J2([B)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LgAe/UGc;->n:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, LgAe/UGc$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LgAe/UGc$Ml;-><init>([BLgAe/UGc$j;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public KN()Ljava/util/List;
    .locals 1

    sget-object v0, LgAe/Ml;->n:[B

    invoke-virtual {p0, v0}, LgAe/UGc;->J2([B)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public O()LgAe/UGc$w6;
    .locals 1

    iget-object v0, p0, LgAe/UGc;->rl:LgAe/UGc$w6;

    return-object v0
.end method

.method public Uo()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgAe/UGc;->t:Ljava/lang/Class;

    return-object v0
.end method

.method public nr()LCvc/j;
    .locals 1

    iget-object v0, p0, LgAe/UGc;->nr:LCvc/j;

    return-object v0
.end method

.method public t()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LgAe/UGc;->n:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Z
    .locals 1

    iget-object v0, p0, LgAe/UGc;->nr:LCvc/j;

    invoke-virtual {v0}, LCvc/j;->rl()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
