.class public final Lcom/google/firebase/firestore/remote/r;
.super Ljava/lang/Object;


# instance fields
.field private final n:LpUk/Wre;

.field private final rl:Ljava/lang/String;


# direct methods
.method public constructor <init>(LpUk/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/r;->n:LpUk/Wre;

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/r;->eF(LpUk/Wre;)LpUk/c;

    move-result-object p1

    invoke-virtual {p1}, LpUk/c;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/r;->rl:Ljava/lang/String;

    return-void
.end method

.method private static E(LpUk/c;)LpUk/c;
    .locals 3

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "documents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Tried to deserialize invalid key %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LpUk/I28;->HI(I)LpUk/I28;

    move-result-object p0

    check-cast p0, LpUk/c;

    return-object p0
.end method

.method private E2(LpUk/z;)LuB/QJ$CN3;
    .locals 1

    invoke-static {}, LuB/QJ$CN3;->qie()LuB/QJ$CN3$j;

    move-result-object v0

    invoke-virtual {p1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/QJ$CN3$j;->xMQ(Ljava/lang/String;)LuB/QJ$CN3$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$CN3;

    return-object p1
.end method

.method private static FX(LpUk/c;)Z
    .locals 3

    invoke-virtual {p0}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "projects"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "databases"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method private HI(LuB/z;)LBC/qz;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->rl:[I

    invoke-virtual {p1}, LuB/z;->gh()LuB/z$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget-object p1, LBC/qz;->t:LBC/qz;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unknown precondition"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, LuB/z;->az()Z

    move-result p1

    invoke-static {p1}, LBC/qz;->n(Z)LBC/qz;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LuB/z;->ty()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object p1

    invoke-static {p1}, LBC/qz;->J2(LpUk/UGc;)LBC/qz;

    move-result-object p1

    return-object p1
.end method

.method private KN(LuB/C$w6;)LBC/I28;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->t:[I

    invoke-virtual {p1}, LuB/C$w6;->o()LuB/C$w6$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, LBC/I28;

    invoke-virtual {p1}, LuB/C$w6;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v1

    new-instance v2, LBC/aC;

    invoke-virtual {p1}, LuB/C$w6;->ck()LuB/s4;

    move-result-object p1

    invoke-direct {v2, p1}, LBC/aC;-><init>(LuB/s4;)V

    invoke-direct {v0, v1, v2}, LBC/I28;-><init>(LpUk/z;LBC/eO;)V

    return-object v0

    :cond_0
    const-string v0, "Unknown FieldTransform proto: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    new-instance v0, LBC/I28;

    invoke-virtual {p1}, LuB/C$w6;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v1

    new-instance v2, LBC/j$j;

    invoke-virtual {p1}, LuB/C$w6;->Ik()LuB/j;

    move-result-object p1

    invoke-virtual {p1}, LuB/j;->KN()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, LBC/j$j;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, LBC/I28;-><init>(LpUk/z;LBC/eO;)V

    return-object v0

    :cond_2
    new-instance v0, LBC/I28;

    invoke-virtual {p1}, LuB/C$w6;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v1

    new-instance v2, LBC/j$n;

    invoke-virtual {p1}, LuB/C$w6;->ty()LuB/j;

    move-result-object p1

    invoke-virtual {p1}, LuB/j;->KN()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, LBC/j$n;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, LBC/I28;-><init>(LpUk/z;LBC/eO;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, LuB/C$w6;->r()LuB/C$w6$n;

    move-result-object v0

    sget-object v2, LuB/C$w6$n;->O:LuB/C$w6$n;

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LuB/C$w6;->r()LuB/C$w6$n;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unknown transform setToServerValue: %s"

    invoke-static {v1, v2, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LBC/I28;

    invoke-virtual {p1}, LuB/C$w6;->HI()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object p1

    invoke-static {}, LBC/Pl;->t()LBC/Pl;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LBC/I28;-><init>(LpUk/z;LBC/eO;)V

    return-object v0
.end method

.method private M(Lwk/j;)Lio/grpc/SPz;
    .locals 1

    invoke-virtual {p1}, Lwk/j;->xMQ()I

    move-result v0

    invoke-static {v0}, Lio/grpc/SPz;->KN(I)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {p1}, Lwk/j;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1
.end method

.method private T(Ljava/util/List;)LuB/QJ$fuX;
    .locals 2

    new-instance v0, Luh/C;

    sget-object v1, Luh/C$j;->t:Luh/C$j;

    invoke-direct {v0, p1, v1}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/r;->X(Luh/z;)LuB/QJ$fuX;

    move-result-object p1

    return-object p1
.end method

.method private Uo(LuB/QJ$Wre$n;)Luh/eO$n;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->mUb:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unhandled FieldFilter.operator %d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    sget-object p1, Luh/eO$n;->e:Luh/eO$n;

    return-object p1

    :pswitch_1
    sget-object p1, Luh/eO$n;->g:Luh/eO$n;

    return-object p1

    :pswitch_2
    sget-object p1, Luh/eO$n;->E2:Luh/eO$n;

    return-object p1

    :pswitch_3
    sget-object p1, Luh/eO$n;->S:Luh/eO$n;

    return-object p1

    :pswitch_4
    sget-object p1, Luh/eO$n;->o:Luh/eO$n;

    return-object p1

    :pswitch_5
    sget-object p1, Luh/eO$n;->Z:Luh/eO$n;

    return-object p1

    :pswitch_6
    sget-object p1, Luh/eO$n;->r:Luh/eO$n;

    return-object p1

    :pswitch_7
    sget-object p1, Luh/eO$n;->J2:Luh/eO$n;

    return-object p1

    :pswitch_8
    sget-object p1, Luh/eO$n;->O:Luh/eO$n;

    return-object p1

    :pswitch_9
    sget-object p1, Luh/eO$n;->t:Luh/eO$n;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private XQ(LuB/QJ$C;)Luh/z;
    .locals 3

    invoke-virtual {p1}, LuB/QJ$C;->qie()LuB/QJ$CN3;

    move-result-object v0

    invoke-virtual {v0}, LuB/QJ$CN3;->gh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/remote/r$j;->KN:[I

    invoke-virtual {p1}, LuB/QJ$C;->az()LuB/QJ$C$n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    sget-object p1, Luh/eO$n;->r:Luh/eO$n;

    sget-object v1, LpUk/SPz;->rl:LuB/s4;

    invoke-static {v0, p1, v1}, Luh/eO;->O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LuB/QJ$C;->az()LuB/QJ$C$n;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized UnaryFilter.operator %d"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Luh/eO$n;->r:Luh/eO$n;

    sget-object v1, LpUk/SPz;->n:LuB/s4;

    invoke-static {v0, p1, v1}, Luh/eO;->O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Luh/eO$n;->J2:Luh/eO$n;

    sget-object v1, LpUk/SPz;->rl:LuB/s4;

    invoke-static {v0, p1, v1}, Luh/eO;->O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Luh/eO$n;->J2:Luh/eO$n;

    sget-object v1, LpUk/SPz;->n:LuB/s4;

    invoke-static {v0, p1, v1}, Luh/eO;->O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;

    move-result-object p1

    return-object p1
.end method

.method private bzg(LpUk/c;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/r;->n:LpUk/Wre;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/remote/r;->jB(LpUk/Wre;LpUk/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ck(Ljava/lang/String;)LpUk/c;
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-virtual {p1}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p1, LpUk/c;->t:LpUk/c;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/google/firebase/firestore/remote/r;->E(LpUk/c;)LpUk/c;

    move-result-object p1

    return-object p1
.end method

.method private e(LBC/I28;)LuB/C$w6;
    .locals 2

    invoke-virtual {p1}, LBC/I28;->rl()LBC/eO;

    move-result-object v0

    instance-of v1, v0, LBC/Pl;

    if-eqz v1, :cond_0

    invoke-static {}, LuB/C$w6;->Z()LuB/C$w6$j;

    move-result-object v0

    invoke-virtual {p1}, LBC/I28;->n()LpUk/z;

    move-result-object p1

    invoke-virtual {p1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/C$w6$j;->mUb(Ljava/lang/String;)LuB/C$w6$j;

    move-result-object p1

    sget-object v0, LuB/C$w6$n;->O:LuB/C$w6$n;

    invoke-virtual {p1, v0}, LuB/C$w6$j;->az(LuB/C$w6$n;)LuB/C$w6$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/C$w6;

    return-object p1

    :cond_0
    instance-of v1, v0, LBC/j$n;

    if-eqz v1, :cond_1

    check-cast v0, LBC/j$n;

    invoke-static {}, LuB/C$w6;->Z()LuB/C$w6$j;

    move-result-object v1

    invoke-virtual {p1}, LBC/I28;->n()LpUk/z;

    move-result-object p1

    invoke-virtual {p1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LuB/C$w6$j;->mUb(Ljava/lang/String;)LuB/C$w6$j;

    move-result-object p1

    invoke-static {}, LuB/j;->r()LuB/j$n;

    move-result-object v1

    invoke-virtual {v0}, LBC/j;->O()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LuB/j$n;->xMQ(Ljava/lang/Iterable;)LuB/j$n;

    move-result-object v0

    invoke-virtual {p1, v0}, LuB/C$w6$j;->xMQ(LuB/j$n;)LuB/C$w6$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/C$w6;

    return-object p1

    :cond_1
    instance-of v1, v0, LBC/j$j;

    if-eqz v1, :cond_2

    check-cast v0, LBC/j$j;

    invoke-static {}, LuB/C$w6;->Z()LuB/C$w6$j;

    move-result-object v1

    invoke-virtual {p1}, LBC/I28;->n()LpUk/z;

    move-result-object p1

    invoke-virtual {p1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LuB/C$w6$j;->mUb(Ljava/lang/String;)LuB/C$w6$j;

    move-result-object p1

    invoke-static {}, LuB/j;->r()LuB/j$n;

    move-result-object v1

    invoke-virtual {v0}, LBC/j;->O()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LuB/j$n;->xMQ(Ljava/lang/Iterable;)LuB/j$n;

    move-result-object v0

    invoke-virtual {p1, v0}, LuB/C$w6$j;->qie(LuB/j$n;)LuB/C$w6$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/C$w6;

    return-object p1

    :cond_2
    instance-of v1, v0, LBC/aC;

    if-eqz v1, :cond_3

    check-cast v0, LBC/aC;

    invoke-static {}, LuB/C$w6;->Z()LuB/C$w6$j;

    move-result-object v1

    invoke-virtual {p1}, LBC/I28;->n()LpUk/z;

    move-result-object p1

    invoke-virtual {p1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LuB/C$w6$j;->mUb(Ljava/lang/String;)LuB/C$w6$j;

    move-result-object p1

    invoke-virtual {v0}, LBC/aC;->nr()LuB/s4;

    move-result-object v0

    invoke-virtual {p1, v0}, LuB/C$w6$j;->gh(LuB/s4;)LuB/C$w6$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/C$w6;

    return-object p1

    :cond_3
    const-string p1, "Unknown transform: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private static eF(LpUk/Wre;)LpUk/c;
    .locals 3

    invoke-virtual {p0}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "databases"

    invoke-virtual {p0}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object p0

    const-string v2, "projects"

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LpUk/c;->r(Ljava/util/List;)LpUk/c;

    move-result-object p0

    return-object p0
.end method

.method private fD(Luh/eO$n;)LuB/QJ$Wre$n;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->xMQ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown operator %d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    sget-object p1, LuB/QJ$Wre$n;->X:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_1
    sget-object p1, LuB/QJ$Wre$n;->e:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_2
    sget-object p1, LuB/QJ$Wre$n;->E2:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_3
    sget-object p1, LuB/QJ$Wre$n;->g:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_4
    sget-object p1, LuB/QJ$Wre$n;->o:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_5
    sget-object p1, LuB/QJ$Wre$n;->r:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_6
    sget-object p1, LuB/QJ$Wre$n;->S:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_7
    sget-object p1, LuB/QJ$Wre$n;->Z:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_8
    sget-object p1, LuB/QJ$Wre$n;->J2:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_9
    sget-object p1, LuB/QJ$Wre$n;->O:LuB/QJ$Wre$n;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private jB(LpUk/Wre;LpUk/c;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/r;->eF(LpUk/Wre;)LpUk/c;

    move-result-object p1

    const-string v0, "documents"

    invoke-virtual {p1, v0}, LpUk/I28;->n(Ljava/lang/String;)LpUk/I28;

    move-result-object p1

    check-cast p1, LpUk/c;

    invoke-virtual {p1, p2}, LpUk/I28;->rl(LpUk/I28;)LpUk/I28;

    move-result-object p1

    check-cast p1, LpUk/c;

    invoke-virtual {p1}, LpUk/c;->t()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private mUb(LuB/QJ$fuX;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->xMQ(LuB/QJ$fuX;)Luh/z;

    move-result-object p1

    instance-of v0, p1, Luh/C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luh/C;

    invoke-virtual {v0}, Luh/C;->xMQ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/C;->rl()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private nHg(Lgq/l4Z;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->nr:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p1, "limbo-document"

    return-object p1

    :cond_0
    const-string v0, "Unrecognized query purpose: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "existence-filter-mismatch-bloom"

    return-object p1

    :cond_2
    const-string p1, "existence-filter-mismatch"

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private nr(LuB/Dsr;)LBC/Ml;
    .locals 4

    invoke-virtual {p1}, LuB/Dsr;->ty()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LuB/Dsr;->az(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LBC/Ml;->n(Ljava/util/Set;)LBC/Ml;

    move-result-object p1

    return-object p1
.end method

.method private o(Ljava/lang/String;)LpUk/c;
    .locals 3

    invoke-static {p1}, LpUk/c;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/r;->FX(LpUk/c;)Z

    move-result v0

    const-string v1, "Tried to deserialize invalid key %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private rV9(LBC/qz;)LuB/z;
    .locals 4

    invoke-virtual {p1}, LBC/qz;->nr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Can\'t serialize an empty precondition"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LuB/z;->HI()LuB/z$n;

    move-result-object v0

    invoke-virtual {p1}, LBC/qz;->t()LpUk/UGc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LBC/qz;->t()LpUk/UGc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->p5(LpUk/UGc;)Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/z$n;->mUb(Lcom/google/protobuf/RGN;)LuB/z$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/z;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LBC/qz;->rl()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LBC/qz;->rl()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, LuB/z$n;->xMQ(Z)LuB/z$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/z;

    return-object p1

    :cond_1
    const-string p1, "Unknown Precondition"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private te(LBC/Ml;)LuB/Dsr;
    .locals 2

    invoke-static {}, LuB/Dsr;->HI()LuB/Dsr$n;

    move-result-object v0

    invoke-virtual {p1}, LBC/Ml;->rl()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/z;

    invoke-virtual {v1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Dsr$n;->xMQ(Ljava/lang/String;)LuB/Dsr$n;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/Dsr;

    return-object p1
.end method

.method private ty(LuB/QJ$Dsr;)Luh/qf;
    .locals 3

    invoke-virtual {p1}, LuB/QJ$Dsr;->qie()LuB/QJ$CN3;

    move-result-object v0

    invoke-virtual {v0}, LuB/QJ$CN3;->gh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/remote/r$j;->gh:[I

    invoke-virtual {p1}, LuB/QJ$Dsr;->gh()LuB/QJ$I28;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object p1, Luh/qf$j;->O:Luh/qf$j;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LuB/QJ$Dsr;->gh()LuB/QJ$I28;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized direction %d"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Luh/qf$j;->t:Luh/qf$j;

    :goto_0
    invoke-static {p1, v0}, Luh/qf;->nr(Luh/qf$j;LpUk/z;)Luh/qf;

    move-result-object p1

    return-object p1
.end method

.method private v(Luh/qf;)LuB/QJ$Dsr;
    .locals 3

    invoke-static {}, LuB/QJ$Dsr;->az()LuB/QJ$Dsr$j;

    move-result-object v0

    invoke-virtual {p1}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v1

    sget-object v2, Luh/qf$j;->t:Luh/qf$j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LuB/QJ$I28;->O:LuB/QJ$I28;

    invoke-virtual {v0, v1}, LuB/QJ$Dsr$j;->xMQ(LuB/QJ$I28;)LuB/QJ$Dsr$j;

    goto :goto_0

    :cond_0
    sget-object v1, LuB/QJ$I28;->J2:LuB/QJ$I28;

    invoke-virtual {v0, v1}, LuB/QJ$Dsr$j;->xMQ(LuB/QJ$I28;)LuB/QJ$Dsr$j;

    :goto_0
    invoke-virtual {p1}, Luh/qf;->t()LpUk/z;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->E2(LpUk/z;)LuB/QJ$CN3;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/QJ$Dsr$j;->mUb(LuB/QJ$CN3;)LuB/QJ$Dsr$j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$Dsr;

    return-object p1
.end method


# virtual methods
.method public Ik(Ljava/lang/String;LuB/QJ;)Luh/vd;
    .locals 13

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->ck(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-virtual {p2}, LuB/QJ;->S()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "StructuredQuery.from with more than one collection is not supported."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, LuB/QJ;->XQ(I)LuB/QJ$w6;

    move-result-object v0

    invoke-virtual {v0}, LuB/QJ$w6;->gh()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LuB/QJ$w6;->qie()Ljava/lang/String;

    move-result-object v0

    move-object v5, p1

    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LuB/QJ$w6;->qie()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LpUk/I28;->n(Ljava/lang/String;)LpUk/I28;

    move-result-object p1

    check-cast p1, LpUk/c;

    :cond_2
    move-object v5, p1

    move-object v6, v3

    :goto_1
    invoke-virtual {p2}, LuB/QJ;->E2()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, LuB/QJ;->g()LuB/QJ$fuX;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->mUb(LuB/QJ$fuX;)Ljava/util/List;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, LuB/QJ;->ViF()I

    move-result p1

    if-lez p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v1, p1, :cond_4

    invoke-virtual {p2, v1}, LuB/QJ;->aYN(I)LuB/QJ$Dsr;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/firebase/firestore/remote/r;->ty(LuB/QJ$Dsr;)Luh/qf;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, LuB/QJ;->iF()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, LuB/QJ;->WPU()Lcom/google/protobuf/afx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/afx;->getValue()I

    move-result p1

    int-to-long v0, p1

    :goto_7
    move-wide v9, v0

    goto :goto_8

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_7

    :goto_8
    invoke-virtual {p2}, LuB/QJ;->fD()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Luh/Dsr;

    invoke-virtual {p2}, LuB/QJ;->nY()LuB/I28;

    move-result-object v0

    invoke-virtual {v0}, LuB/I28;->KN()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, LuB/QJ;->nY()LuB/I28;

    move-result-object v1

    invoke-virtual {v1}, LuB/I28;->az()Z

    move-result v1

    invoke-direct {p1, v0, v1}, Luh/Dsr;-><init>(Ljava/util/List;Z)V

    move-object v11, p1

    goto :goto_9

    :cond_7
    move-object v11, v3

    :goto_9
    invoke-virtual {p2}, LuB/QJ;->te()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v3, Luh/Dsr;

    invoke-virtual {p2}, LuB/QJ;->Z()LuB/I28;

    move-result-object p1

    invoke-virtual {p1}, LuB/I28;->KN()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, LuB/QJ;->Z()LuB/I28;

    move-result-object p2

    invoke-virtual {p2}, LuB/I28;->az()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-direct {v3, p1, p2}, Luh/Dsr;-><init>(Ljava/util/List;Z)V

    :cond_8
    move-object v12, v3

    new-instance v4, Luh/vd;

    invoke-direct/range {v4 .. v12}, Luh/vd;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Dsr;Luh/Dsr;)V

    return-object v4
.end method

.method J2(LuB/QJ$Wre;)Luh/eO;
    .locals 2

    invoke-virtual {p1}, LuB/QJ$Wre;->az()LuB/QJ$CN3;

    move-result-object v0

    invoke-virtual {v0}, LuB/QJ$CN3;->gh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LpUk/z;->o(Ljava/lang/String;)LpUk/z;

    move-result-object v0

    invoke-virtual {p1}, LuB/QJ$Wre;->ty()LuB/QJ$Wre$n;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/r;->Uo(LuB/QJ$Wre$n;)Luh/eO$n;

    move-result-object v1

    invoke-virtual {p1}, LuB/QJ$Wre;->HI()LuB/s4;

    move-result-object p1

    invoke-static {v0, v1, p1}, Luh/eO;->O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;

    move-result-object p1

    return-object p1
.end method

.method M7(Luh/eO;)LuB/QJ$fuX;
    .locals 3

    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v0

    sget-object v1, Luh/eO$n;->J2:Luh/eO$n;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v0

    sget-object v2, Luh/eO$n;->r:Luh/eO$n;

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-static {}, LuB/QJ$C;->ty()LuB/QJ$C$j;

    move-result-object v0

    invoke-virtual {p1}, Luh/eO;->J2()LpUk/z;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/r;->E2(LpUk/z;)LuB/QJ$CN3;

    move-result-object v2

    invoke-virtual {v0, v2}, LuB/QJ$C$j;->xMQ(LuB/QJ$CN3;)LuB/QJ$C$j;

    invoke-virtual {p1}, Luh/eO;->KN()LuB/s4;

    move-result-object v2

    invoke-static {v2}, LpUk/SPz;->nY(LuB/s4;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object p1

    if-ne p1, v1, :cond_1

    sget-object p1, LuB/QJ$C$n;->O:LuB/QJ$C$n;

    goto :goto_0

    :cond_1
    sget-object p1, LuB/QJ$C$n;->r:LuB/QJ$C$n;

    :goto_0
    invoke-virtual {v0, p1}, LuB/QJ$C$j;->mUb(LuB/QJ$C$n;)LuB/QJ$C$j;

    invoke-static {}, LuB/QJ$fuX;->Ik()LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1, v0}, LuB/QJ$fuX$j;->gh(LuB/QJ$C$j;)LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$fuX;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Luh/eO;->KN()LuB/s4;

    move-result-object v2

    invoke-static {v2}, LpUk/SPz;->g(LuB/s4;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object p1

    if-ne p1, v1, :cond_3

    sget-object p1, LuB/QJ$C$n;->J2:LuB/QJ$C$n;

    goto :goto_1

    :cond_3
    sget-object p1, LuB/QJ$C$n;->o:LuB/QJ$C$n;

    :goto_1
    invoke-virtual {v0, p1}, LuB/QJ$C$j;->mUb(LuB/QJ$C$n;)LuB/QJ$C$j;

    invoke-static {}, LuB/QJ$fuX;->Ik()LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1, v0}, LuB/QJ$fuX$j;->gh(LuB/QJ$C$j;)LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$fuX;

    return-object p1

    :cond_4
    invoke-static {}, LuB/QJ$Wre;->ck()LuB/QJ$Wre$j;

    move-result-object v0

    invoke-virtual {p1}, Luh/eO;->J2()LpUk/z;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/r;->E2(LpUk/z;)LuB/QJ$CN3;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/QJ$Wre$j;->xMQ(LuB/QJ$CN3;)LuB/QJ$Wre$j;

    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/r;->fD(Luh/eO$n;)LuB/QJ$Wre$n;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/QJ$Wre$j;->mUb(LuB/QJ$Wre$n;)LuB/QJ$Wre$j;

    invoke-virtual {p1}, Luh/eO;->KN()LuB/s4;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/QJ$Wre$j;->gh(LuB/s4;)LuB/QJ$Wre$j;

    invoke-static {}, LuB/QJ$fuX;->Ik()LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1, v0}, LuB/QJ$fuX$j;->mUb(LuB/QJ$Wre$j;)LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$fuX;

    return-object p1
.end method

.method public N(LpUk/C;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/r;->n:LpUk/Wre;

    invoke-virtual {p1}, LpUk/C;->qie()LpUk/c;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/remote/r;->jB(LpUk/Wre;LpUk/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O(LuB/l3D$w6;)Luh/vd;
    .locals 4

    invoke-virtual {p1}, LuB/l3D$w6;->ty()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "DocumentsTarget contained other than 1 document %d"

    invoke-static {v2, v3, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LuB/l3D$w6;->az(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->ck(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-static {p1}, Luh/Ln;->rl(LpUk/c;)Luh/Ln;

    move-result-object p1

    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object p1

    return-object p1
.end method

.method public P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;
    .locals 3

    invoke-static {}, Lcom/google/protobuf/RGN;->newBuilder()Lcom/google/protobuf/RGN$n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/RGN$n;->setSeconds(J)Lcom/google/protobuf/RGN$n;

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RGN$n;->setNanos(I)Lcom/google/protobuf/RGN$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/RGN;

    return-object p1
.end method

.method public S(Lcom/google/protobuf/RGN;)LpUk/UGc;
    .locals 4

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LpUk/UGc;->t:LpUk/UGc;

    return-object p1

    :cond_0
    new-instance v0, LpUk/UGc;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->Z(Lcom/google/protobuf/RGN;)Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-direct {v0, p1}, LpUk/UGc;-><init>(Lcom/google/firebase/Timestamp;)V

    return-object v0
.end method

.method public U(Lgq/oJ;)LuB/l3D;
    .locals 3

    invoke-static {}, LuB/l3D;->HI()LuB/l3D$n;

    move-result-object v0

    invoke-virtual {p1}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v1

    invoke-virtual {v1}, Luh/vd;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->iF(Luh/vd;)LuB/l3D$w6;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/l3D$n;->xMQ(LuB/l3D$w6;)LuB/l3D$n;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->Xw(Luh/vd;)LuB/l3D$Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/l3D$n;->gh(LuB/l3D$Ml;)LuB/l3D$n;

    :goto_0
    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v1

    invoke-virtual {v0, v1}, LuB/l3D$n;->ty(I)LuB/l3D$n;

    invoke-virtual {p1}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v1

    sget-object v2, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v1, v2}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v1

    invoke-virtual {v1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/l3D$n;->qie(Lcom/google/protobuf/RGN;)LuB/l3D$n;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/l3D$n;->az(Lcom/google/protobuf/C;)LuB/l3D$n;

    :goto_1
    invoke-virtual {p1}, Lgq/oJ;->n()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v1

    sget-object v2, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v1, v2}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v1

    if-lez v1, :cond_3

    :cond_2
    invoke-static {}, Lcom/google/protobuf/afx;->newBuilder()Lcom/google/protobuf/afx$n;

    move-result-object v1

    invoke-virtual {p1}, Lgq/oJ;->n()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/afx$n;->setValue(I)Lcom/google/protobuf/afx$n;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/l3D$n;->mUb(Lcom/google/protobuf/afx$n;)LuB/l3D$n;

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/l3D;

    return-object p1
.end method

.method ViF(Luh/C;)LuB/QJ$fuX;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/z;

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/remote/r;->X(Luh/z;)LuB/QJ$fuX;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/QJ$fuX;

    return-object p1

    :cond_1
    invoke-static {}, LuB/QJ$Ml;->ck()LuB/QJ$Ml$j;

    move-result-object v1

    invoke-virtual {p1}, Luh/C;->O()Luh/C$j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->nY(Luh/C$j;)LuB/QJ$Ml$n;

    move-result-object p1

    invoke-virtual {v1, p1}, LuB/QJ$Ml$j;->mUb(LuB/QJ$Ml$n;)LuB/QJ$Ml$j;

    invoke-virtual {v1, v0}, LuB/QJ$Ml$j;->xMQ(Ljava/lang/Iterable;)LuB/QJ$Ml$j;

    invoke-static {}, LuB/QJ$fuX;->Ik()LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1, v1}, LuB/QJ$fuX$j;->xMQ(LuB/QJ$Ml$j;)LuB/QJ$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$fuX;

    return-object p1
.end method

.method public WPU(LuB/Xo;)LpUk/UGc;
    .locals 2

    invoke-virtual {p1}, LuB/Xo;->ty()LuB/Xo$w6;

    move-result-object v0

    sget-object v1, LuB/Xo$w6;->t:LuB/Xo$w6;

    if-eq v0, v1, :cond_0

    sget-object p1, LpUk/UGc;->t:LpUk/UGc;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LuB/Xo;->HI()LuB/c;

    move-result-object v0

    invoke-virtual {v0}, LuB/c;->ty()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LpUk/UGc;->t:LpUk/UGc;

    return-object p1

    :cond_1
    invoke-virtual {p1}, LuB/Xo;->HI()LuB/c;

    move-result-object p1

    invoke-virtual {p1}, LuB/c;->gh()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object p1

    return-object p1
.end method

.method X(Luh/z;)LuB/QJ$fuX;
    .locals 1

    instance-of v0, p1, Luh/eO;

    if-eqz v0, :cond_0

    check-cast p1, Luh/eO;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->M7(Luh/eO;)LuB/QJ$fuX;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Luh/C;

    if-eqz v0, :cond_1

    check-cast p1, Luh/C;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->ViF(Luh/C;)LuB/QJ$fuX;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized filter type %s"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public Xw(Luh/vd;)LuB/l3D$Ml;
    .locals 7

    invoke-static {}, LuB/l3D$Ml;->ty()LuB/l3D$Ml$j;

    move-result-object v0

    invoke-static {}, LuB/QJ;->e()LuB/QJ$n;

    move-result-object v1

    invoke-virtual {p1}, Luh/vd;->ty()LpUk/c;

    move-result-object v2

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LpUk/I28;->ty()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v6, "Collection Group queries should be within a document path or root."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/r;->bzg(LpUk/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LuB/l3D$Ml$j;->xMQ(Ljava/lang/String;)LuB/l3D$Ml$j;

    invoke-static {}, LuB/QJ$w6;->az()LuB/QJ$w6$j;

    move-result-object v2

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LuB/QJ$w6$j;->mUb(Ljava/lang/String;)LuB/QJ$w6$j;

    invoke-virtual {v2, v5}, LuB/QJ$w6$j;->xMQ(Z)LuB/QJ$w6$j;

    invoke-virtual {v1, v2}, LuB/QJ$n;->xMQ(LuB/QJ$w6$j;)LuB/QJ$n;

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LpUk/I28;->ty()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const-string v6, "Document queries with filters are not supported."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LpUk/I28;->ck()LpUk/I28;

    move-result-object v3

    check-cast v3, LpUk/c;

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/remote/r;->bzg(LpUk/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LuB/l3D$Ml$j;->xMQ(Ljava/lang/String;)LuB/l3D$Ml$j;

    invoke-static {}, LuB/QJ$w6;->az()LuB/QJ$w6$j;

    move-result-object v3

    invoke-virtual {v2}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LuB/QJ$w6$j;->mUb(Ljava/lang/String;)LuB/QJ$w6$j;

    invoke-virtual {v1, v3}, LuB/QJ$n;->xMQ(LuB/QJ$w6$j;)LuB/QJ$n;

    :goto_2
    invoke-virtual {p1}, Luh/vd;->KN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Luh/vd;->KN()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/r;->T(Ljava/util/List;)LuB/QJ$fuX;

    move-result-object v2

    invoke-virtual {v1, v2}, LuB/QJ$n;->ty(LuB/QJ$fuX;)LuB/QJ$n;

    :cond_3
    invoke-virtual {p1}, Luh/vd;->az()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/qf;

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/remote/r;->v(Luh/qf;)LuB/QJ$Dsr;

    move-result-object v3

    invoke-virtual {v1, v3}, LuB/QJ$n;->mUb(LuB/QJ$Dsr;)LuB/QJ$n;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Luh/vd;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/google/protobuf/afx;->newBuilder()Lcom/google/protobuf/afx$n;

    move-result-object v2

    invoke-virtual {p1}, Luh/vd;->mUb()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/google/protobuf/afx$n;->setValue(I)Lcom/google/protobuf/afx$n;

    move-result-object v2

    invoke-virtual {v1, v2}, LuB/QJ$n;->qie(Lcom/google/protobuf/afx$n;)LuB/QJ$n;

    :cond_5
    invoke-virtual {p1}, Luh/vd;->ck()Luh/Dsr;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LuB/I28;->HI()LuB/I28$n;

    move-result-object v2

    invoke-virtual {p1}, Luh/vd;->ck()Luh/Dsr;

    move-result-object v3

    invoke-virtual {v3}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LuB/I28$n;->xMQ(Ljava/lang/Iterable;)LuB/I28$n;

    invoke-virtual {p1}, Luh/vd;->ck()Luh/Dsr;

    move-result-object v3

    invoke-virtual {v3}, Luh/Dsr;->t()Z

    move-result v3

    invoke-virtual {v2, v3}, LuB/I28$n;->mUb(Z)LuB/I28$n;

    invoke-virtual {v1, v2}, LuB/QJ$n;->az(LuB/I28$n;)LuB/QJ$n;

    :cond_6
    invoke-virtual {p1}, Luh/vd;->J2()Luh/Dsr;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LuB/I28;->HI()LuB/I28$n;

    move-result-object v2

    invoke-virtual {p1}, Luh/vd;->J2()Luh/Dsr;

    move-result-object v3

    invoke-virtual {v3}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LuB/I28$n;->xMQ(Ljava/lang/Iterable;)LuB/I28$n;

    invoke-virtual {p1}, Luh/vd;->J2()Luh/Dsr;

    move-result-object p1

    invoke-virtual {p1}, Luh/Dsr;->t()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-virtual {v2, p1}, LuB/I28$n;->mUb(Z)LuB/I28$n;

    invoke-virtual {v1, v2}, LuB/QJ$n;->gh(LuB/I28$n;)LuB/QJ$n;

    :cond_7
    invoke-virtual {v0, v1}, LuB/l3D$Ml$j;->mUb(LuB/QJ$n;)LuB/l3D$Ml$j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/l3D$Ml;

    return-object p1
.end method

.method public Z(Lcom/google/protobuf/RGN;)Lcom/google/firebase/Timestamp;
    .locals 3

    new-instance v0, Lcom/google/firebase/Timestamp;

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    return-object v0
.end method

.method public aYN(LuB/Xo;)Lcom/google/firebase/firestore/remote/Z;
    .locals 8

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->az:[I

    invoke-virtual {p1}, LuB/Xo;->ty()LuB/Xo$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, LuB/Xo;->az()LuB/o;

    move-result-object p1

    new-instance v0, LPe/j;

    invoke-virtual {p1}, LuB/o;->xMQ()I

    move-result v1

    invoke-virtual {p1}, LuB/o;->qie()LuB/Ml;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LPe/j;-><init>(ILuB/Ml;)V

    invoke-virtual {p1}, LuB/o;->gh()I

    move-result p1

    new-instance v1, Lcom/google/firebase/firestore/remote/Z$w6;

    invoke-direct {v1, p1, v0}, Lcom/google/firebase/firestore/remote/Z$w6;-><init>(ILPe/j;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown change type set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, LuB/Xo;->qie()LuB/aC;

    move-result-object p1

    invoke-virtual {p1}, LuB/aC;->gh()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LuB/aC;->mUb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object p1

    new-instance v2, Lcom/google/firebase/firestore/remote/Z$n;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/google/firebase/firestore/remote/Z$n;-><init>(Ljava/util/List;Ljava/util/List;LpUk/C;LpUk/QJ;)V

    return-object v2

    :cond_2
    invoke-virtual {p1}, LuB/Xo;->gh()LuB/fuX;

    move-result-object p1

    invoke-virtual {p1}, LuB/fuX;->qie()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LuB/fuX;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v1

    invoke-virtual {p1}, LuB/fuX;->gh()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object p1

    invoke-static {v1, p1}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object p1

    new-instance v1, Lcom/google/firebase/firestore/remote/Z$n;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/google/firebase/firestore/remote/Z$n;-><init>(Ljava/util/List;Ljava/util/List;LpUk/C;LpUk/QJ;)V

    return-object v1

    :cond_3
    invoke-virtual {p1}, LuB/Xo;->mUb()LuB/CN3;

    move-result-object p1

    invoke-virtual {p1}, LuB/CN3;->qie()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LuB/CN3;->gh()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LuB/CN3;->mUb()LuB/Wre;

    move-result-object v2

    invoke-virtual {v2}, LuB/Wre;->HI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v2

    invoke-virtual {p1}, LuB/CN3;->mUb()LuB/Wre;

    move-result-object v3

    invoke-virtual {v3}, LuB/Wre;->ck()Lcom/google/protobuf/RGN;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object v3

    sget-object v4, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v3, v4}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Got a document change without an update time"

    invoke-static {v4, v6, v5}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LuB/CN3;->mUb()LuB/Wre;

    move-result-object p1

    invoke-virtual {p1}, LuB/Wre;->az()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LpUk/l3D;->J2(Ljava/util/Map;)LpUk/l3D;

    move-result-object p1

    invoke-static {v2, v3, p1}, LpUk/QJ;->HI(LpUk/C;LpUk/UGc;LpUk/l3D;)LpUk/QJ;

    move-result-object p1

    new-instance v2, Lcom/google/firebase/firestore/remote/Z$n;

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3, p1}, Lcom/google/firebase/firestore/remote/Z$n;-><init>(Ljava/util/List;Ljava/util/List;LpUk/C;LpUk/QJ;)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, LuB/Xo;->HI()LuB/c;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->qie:[I

    invoke-virtual {p1}, LuB/c;->az()LuB/c$w6;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->r:Lcom/google/firebase/firestore/remote/Z$I28;

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown target change type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->J2:Lcom/google/firebase/firestore/remote/Z$I28;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->O:Lcom/google/firebase/firestore/remote/Z$I28;

    invoke-virtual {p1}, LuB/c;->xMQ()Lwk/j;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/r;->M(Lwk/j;)Lio/grpc/SPz;

    move-result-object v1

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->t:Lcom/google/firebase/firestore/remote/Z$I28;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->n:Lcom/google/firebase/firestore/remote/Z$I28;

    :goto_0
    new-instance v2, Lcom/google/firebase/firestore/remote/Z$Ml;

    invoke-virtual {p1}, LuB/c;->HI()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LuB/c;->qie()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-direct {v2, v0, v3, p1, v1}, Lcom/google/firebase/firestore/remote/Z$Ml;-><init>(Lcom/google/firebase/firestore/remote/Z$I28;Ljava/util/List;Lcom/google/protobuf/C;Lio/grpc/SPz;)V

    return-object v2
.end method

.method public az(LuB/SPz;LpUk/UGc;)LBC/Dsr;
    .locals 4

    invoke-virtual {p1}, LuB/SPz;->gh()Lcom/google/protobuf/RGN;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object v0

    sget-object v1, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {v1, v0}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, LuB/SPz;->mUb()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, LuB/SPz;->xMQ(I)LuB/s4;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, LBC/Dsr;

    invoke-direct {p1, p2, v1}, LBC/Dsr;-><init>(LpUk/UGc;Ljava/util/List;)V

    return-object p1
.end method

.method public g(LpUk/C;LpUk/l3D;)LuB/Wre;
    .locals 1

    invoke-static {}, LuB/Wre;->o()LuB/Wre$n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->N(LpUk/C;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/Wre$n;->mUb(Ljava/lang/String;)LuB/Wre$n;

    invoke-virtual {p2}, LpUk/l3D;->xMQ()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/Wre$n;->xMQ(Ljava/util/Map;)LuB/Wre$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/Wre;

    return-object p1
.end method

.method public gh(Ljava/lang/String;)LpUk/C;
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/r;->n:LpUk/Wre;

    invoke-virtual {v1}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Tried to deserialize key from different project."

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/r;->n:LpUk/Wre;

    invoke-virtual {v2}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Tried to deserialize key from different database."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/r;->E(LpUk/c;)LpUk/c;

    move-result-object p1

    invoke-static {p1}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p1

    return-object p1
.end method

.method public iF(Luh/vd;)LuB/l3D$w6;
    .locals 1

    invoke-static {}, LuB/l3D$w6;->HI()LuB/l3D$w6$j;

    move-result-object v0

    invoke-virtual {p1}, Luh/vd;->ty()LpUk/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->bzg(LpUk/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/l3D$w6$j;->xMQ(Ljava/lang/String;)LuB/l3D$w6$j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/l3D$w6;

    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/r;->rl:Ljava/lang/String;

    return-object v0
.end method

.method nY(Luh/C$j;)LuB/QJ$Ml$n;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->O:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, LuB/QJ$Ml$n;->J2:LuB/QJ$Ml$n;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unrecognized composite filter type."

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, LuB/QJ$Ml$n;->O:LuB/QJ$Ml$n;

    return-object p1
.end method

.method public p5(LpUk/UGc;)Lcom/google/protobuf/RGN;
    .locals 0

    invoke-virtual {p1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->P5(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/RGN;

    move-result-object p1

    return-object p1
.end method

.method public qie(LuB/UGc;)LBC/Wre;
    .locals 7

    invoke-virtual {p1}, LuB/UGc;->ViF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LuB/UGc;->Ik()LuB/z;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/r;->HI(LuB/z;)LBC/qz;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, LBC/qz;->t:LBC/qz;

    goto :goto_0

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LuB/UGc;->WPU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuB/C$w6;

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/r;->KN(LuB/C$w6;)LBC/I28;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->n:[I

    invoke-virtual {p1}, LuB/UGc;->o()LuB/UGc$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    new-instance v0, LBC/z;

    invoke-virtual {p1}, LuB/UGc;->aYN()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object p1

    invoke-direct {v0, p1, v5}, LBC/z;-><init>(LpUk/C;LBC/qz;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LuB/UGc;->o()LuB/UGc$w6;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown mutation operation: %d"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_3
    new-instance v0, LBC/w6;

    invoke-virtual {p1}, LuB/UGc;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object p1

    invoke-direct {v0, p1, v5}, LBC/w6;-><init>(LpUk/C;LBC/qz;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, LuB/UGc;->te()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LBC/o;

    invoke-virtual {p1}, LuB/UGc;->XQ()LuB/Wre;

    move-result-object v0

    invoke-virtual {v0}, LuB/Wre;->HI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v2

    invoke-virtual {p1}, LuB/UGc;->XQ()LuB/Wre;

    move-result-object v0

    invoke-virtual {v0}, LuB/Wre;->az()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LpUk/l3D;->J2(Ljava/util/Map;)LpUk/l3D;

    move-result-object v3

    invoke-virtual {p1}, LuB/UGc;->S()LuB/Dsr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->nr(LuB/Dsr;)LBC/Ml;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, LBC/o;-><init>(LpUk/C;LpUk/l3D;LBC/Ml;LBC/qz;Ljava/util/List;)V

    return-object v1

    :cond_5
    new-instance v0, LBC/Xo;

    invoke-virtual {p1}, LuB/UGc;->XQ()LuB/Wre;

    move-result-object v1

    invoke-virtual {v1}, LuB/Wre;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->gh(Ljava/lang/String;)LpUk/C;

    move-result-object v1

    invoke-virtual {p1}, LuB/UGc;->XQ()LuB/Wre;

    move-result-object p1

    invoke-virtual {p1}, LuB/Wre;->az()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LpUk/l3D;->J2(Ljava/util/Map;)LpUk/l3D;

    move-result-object p1

    invoke-direct {v0, v1, p1, v5, v6}, LBC/Xo;-><init>(LpUk/C;LpUk/l3D;LBC/qz;Ljava/util/List;)V

    return-object v0
.end method

.method public r(LuB/l3D$Ml;)Luh/vd;
    .locals 1

    invoke-virtual {p1}, LuB/l3D$Ml;->qie()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LuB/l3D$Ml;->az()LuB/QJ;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/remote/r;->Ik(Ljava/lang/String;LuB/QJ;)Luh/vd;

    move-result-object p1

    return-object p1
.end method

.method rl(LuB/QJ$Ml;)Luh/C;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LuB/QJ$Ml;->ty()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuB/QJ$fuX;

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/remote/r;->xMQ(LuB/QJ$fuX;)Luh/z;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Luh/C;

    invoke-virtual {p1}, LuB/QJ$Ml;->HI()LuB/QJ$Ml$n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->t(LuB/QJ$Ml$n;)Luh/C$j;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    return-object v1
.end method

.method public s7N(Lgq/oJ;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p1}, Lgq/oJ;->t()Lgq/l4Z;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->nHg(Lgq/l4Z;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "goog-listen-tags"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method t(LuB/QJ$Ml$n;)Luh/C$j;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->J2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Luh/C$j;->O:Luh/C$j;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Only AND and OR composite filter types are supported."

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Luh/C$j;->t:Luh/C$j;

    return-object p1
.end method

.method public wTp(LBC/Wre;)LuB/UGc;
    .locals 3

    invoke-static {}, LuB/UGc;->iF()LuB/UGc$n;

    move-result-object v0

    instance-of v1, p1, LBC/Xo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LBC/Wre;->J2()LpUk/C;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LBC/Xo;

    invoke-virtual {v2}, LBC/Xo;->ty()LpUk/l3D;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/firestore/remote/r;->g(LpUk/C;LpUk/l3D;)LuB/Wre;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/UGc$n;->qie(LuB/Wre;)LuB/UGc$n;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LBC/o;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LBC/Wre;->J2()LpUk/C;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LBC/o;

    invoke-virtual {v2}, LBC/o;->ck()LpUk/l3D;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/firestore/remote/r;->g(LpUk/C;LpUk/l3D;)LuB/Wre;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/UGc$n;->qie(LuB/Wre;)LuB/UGc$n;

    invoke-virtual {p1}, LBC/Wre;->nr()LBC/Ml;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/r;->te(LBC/Ml;)LuB/Dsr;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/UGc$n;->az(LuB/Dsr;)LuB/UGc$n;

    goto :goto_0

    :cond_1
    instance-of v1, p1, LBC/w6;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LBC/Wre;->J2()LpUk/C;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->N(LpUk/C;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/UGc$n;->gh(Ljava/lang/String;)LuB/UGc$n;

    goto :goto_0

    :cond_2
    instance-of v1, p1, LBC/z;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LBC/Wre;->J2()LpUk/C;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/r;->N(LpUk/C;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/UGc$n;->ty(Ljava/lang/String;)LuB/UGc$n;

    :goto_0
    invoke-virtual {p1}, LBC/Wre;->O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/I28;

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/r;->e(LBC/I28;)LuB/C$w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LuB/UGc$n;->xMQ(LuB/C$w6;)LuB/UGc$n;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LBC/Wre;->Uo()LBC/qz;

    move-result-object v1

    invoke-virtual {v1}, LBC/qz;->nr()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LBC/Wre;->Uo()LBC/qz;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->rV9(LBC/qz;)LuB/z;

    move-result-object p1

    invoke-virtual {v0, p1}, LuB/UGc$n;->mUb(LuB/z;)LuB/UGc$n;

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/UGc;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "unknown mutation type %s"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method xMQ(LuB/QJ$fuX;)Luh/z;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/r$j;->Uo:[I

    invoke-virtual {p1}, LuB/QJ$fuX;->HI()LuB/QJ$fuX$n;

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

    invoke-virtual {p1}, LuB/QJ$fuX;->ck()LuB/QJ$C;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/r;->XQ(LuB/QJ$C;)Luh/z;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LuB/QJ$fuX;->HI()LuB/QJ$fuX$n;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized Filter.filterType %d"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, LuB/QJ$fuX;->ty()LuB/QJ$Wre;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->J2(LuB/QJ$Wre;)Luh/eO;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LuB/QJ$fuX;->qie()LuB/QJ$Ml;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/r;->rl(LuB/QJ$Ml;)Luh/C;

    move-result-object p1

    return-object p1
.end method
