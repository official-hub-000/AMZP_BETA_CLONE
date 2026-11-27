.class public final LE06/et;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lcom/google/firebase/firestore/remote/Y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/remote/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    return-void
.end method

.method private X(LF4/h;)LM6/x;
    .locals 2

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/h;->db()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/h;->w()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object p1

    invoke-static {v0, p1}, LM6/x;->IB(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object p1

    return-object p1
.end method

.method private cLW(LM6/c;)LF4/A;
    .locals 3

    invoke-static {}, LF4/A;->cLW()LF4/A$A;

    move-result-object v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/Y;->Hm(LM6/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/A$A;->ojl(Ljava/lang/String;)LF4/A$A;

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-interface {p1}, LM6/c;->getVersion()LM6/Ki;

    move-result-object p1

    invoke-virtual {p1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, LF4/A$A;->uKP(Lcom/google/protobuf/f;)LF4/A$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LF4/A;

    return-object p1
.end method

.method private hUw(LKor/V;Z)LM6/x;
    .locals 3

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LKor/V;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LKor/V;->l()Lcom/google/protobuf/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object v1

    invoke-virtual {p1}, LKor/V;->w()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LM6/MY;->H(Ljava/util/Map;)LM6/MY;

    move-result-object p1

    invoke-static {v0, v1, p1}, LM6/x;->pM1(LM6/Enc;LM6/Ki;LM6/MY;)LM6/x;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LM6/x;->FT()LM6/x;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private l(LM6/c;)LF4/h;
    .locals 3

    invoke-static {}, LF4/h;->cLW()LF4/h$A;

    move-result-object v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/Y;->Hm(LM6/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/h$A;->ojl(Ljava/lang/String;)LF4/h$A;

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-interface {p1}, LM6/c;->getVersion()LM6/Ki;

    move-result-object p1

    invoke-virtual {p1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, LF4/h$A;->uKP(Lcom/google/protobuf/f;)LF4/h$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LF4/h;

    return-object p1
.end method

.method private ojl(LM6/c;)LKor/V;
    .locals 3

    invoke-static {}, LKor/V;->FT()LKor/V$A;

    move-result-object v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/Y;->Hm(LM6/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/V$A;->uKP(Ljava/lang/String;)LKor/V$A;

    invoke-interface {p1}, LM6/c;->getData()LM6/MY;

    move-result-object v1

    invoke-virtual {v1}, LM6/MY;->ojl()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/V$A;->ojl(Ljava/util/Map;)LKor/V$A;

    invoke-interface {p1}, LM6/c;->getVersion()LM6/Ki;

    move-result-object p1

    invoke-virtual {p1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p1

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/V$A;->T(Lcom/google/protobuf/f;)LKor/V$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/V;

    return-object p1
.end method

.method private q(LF4/A;Z)LM6/x;
    .locals 2

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/A;->db()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/A;->w()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object p1

    invoke-static {v0, p1}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LM6/x;->FT()LM6/x;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method H(LF4/CU;)LE06/soQ;
    .locals 10

    invoke-virtual {p1}, LF4/CU;->Q()I

    move-result v2

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/CU;->LV()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object v6

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/CU;->FT()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object v7

    invoke-virtual {p1}, LF4/CU;->jE()Lcom/google/protobuf/Enc;

    move-result-object v8

    invoke-virtual {p1}, LF4/CU;->ah()J

    move-result-wide v3

    sget-object v0, LE06/et$xfY;->j:[I

    invoke-virtual {p1}, LF4/CU;->ak()LF4/CU$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/CU;->F0()LKor/MY$h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Y;->E(LKor/MY$h;)Lgc/d;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LF4/CU;->ak()LF4/CU$CU;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown targetType %d"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/CU;->IB()LKor/MY$CU;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Y;->R6(LKor/MY$CU;)Lgc/d;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v0, LE06/soQ;

    sget-object v5, LE06/Xo;->j:LE06/Xo;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V

    return-object v0
.end method

.method R6(LF4/XSt;)LTAH/cY;
    .locals 10

    invoke-virtual {p1}, LF4/XSt;->FT()I

    move-result v0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LF4/XSt;->ah()Lcom/google/protobuf/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/Y;->ah(Lcom/google/protobuf/f;)Lcom/google/firebase/Timestamp;

    move-result-object v1

    invoke-virtual {p1}, LF4/XSt;->IB()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    iget-object v6, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1, v5}, LF4/XSt;->E(I)LKor/Ki;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/firestore/remote/Y;->db(LKor/Ki;)LTAH/V;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, LF4/XSt;->jE()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    invoke-virtual {p1}, LF4/XSt;->jE()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {p1, v5}, LF4/XSt;->F0(I)LKor/Ki;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p1}, LF4/XSt;->jE()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {p1, v7}, LF4/XSt;->F0(I)LKor/Ki;

    move-result-object v8

    invoke-virtual {v8}, LKor/Ki;->f()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1, v5}, LF4/XSt;->F0(I)LKor/Ki;

    move-result-object v5

    invoke-virtual {v5}, LKor/Ki;->K()Z

    move-result v5

    const-string v8, "TransformMutation should be preceded by a patch or set mutation"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LKor/Ki;->nvG(LKor/Ki;)LKor/Ki$A;

    move-result-object v5

    invoke-virtual {p1, v7}, LF4/XSt;->F0(I)LKor/Ki;

    move-result-object v6

    invoke-virtual {v6}, LKor/Ki;->ah()LKor/Enc;

    move-result-object v6

    invoke-virtual {v6}, LKor/Enc;->uKP()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LKor/Enc$CU;

    invoke-virtual {v5, v8}, LKor/Ki$A;->ojl(LKor/Enc$CU;)LKor/Ki$A;

    goto :goto_2

    :cond_1
    iget-object v6, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v5}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v5

    check-cast v5, LKor/Ki;

    invoke-virtual {v6, v5}, Lcom/google/firebase/firestore/remote/Y;->db(LKor/Ki;)LTAH/V;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_2
    iget-object v7, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v7, v6}, Lcom/google/firebase/firestore/remote/Y;->db(LKor/Ki;)LTAH/V;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, LTAH/cY;

    invoke-direct {p1, v0, v1, v3, v2}, LTAH/cY;-><init>(ILcom/google/firebase/Timestamp;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method T(LM6/c;)LF4/xfY;
    .locals 2

    invoke-static {}, LF4/xfY;->IB()LF4/xfY$A;

    move-result-object v0

    invoke-interface {p1}, LM6/c;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LE06/et;->cLW(LM6/c;)LF4/A;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/xfY$A;->T(LF4/A;)LF4/xfY$A;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LM6/c;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LE06/et;->ojl(LM6/c;)LKor/V;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/xfY$A;->ojl(LKor/V;)LF4/xfY$A;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LM6/c;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, LE06/et;->l(LM6/c;)LF4/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/xfY$A;->db(LF4/h;)LF4/xfY$A;

    :goto_0
    invoke-interface {p1}, LM6/c;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, LF4/xfY$A;->uKP(Z)LF4/xfY$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LF4/xfY;

    return-object p1

    :cond_2
    const-string v0, "Cannot encode invalid document %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method cD(LF4/xfY;)LM6/x;
    .locals 2

    sget-object v0, LE06/et$xfY;->hUw:[I

    invoke-virtual {p1}, LF4/xfY;->cLW()LF4/xfY$CU;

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

    invoke-virtual {p1}, LF4/xfY;->E()LF4/h;

    move-result-object p1

    invoke-direct {p0, p1}, LE06/et;->X(LF4/h;)LM6/x;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Unknown MaybeDocument %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, LF4/xfY;->l()LF4/A;

    move-result-object v0

    invoke-virtual {p1}, LF4/xfY;->pM1()Z

    move-result p1

    invoke-direct {p0, v0, p1}, LE06/et;->q(LF4/A;Z)LM6/x;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LF4/xfY;->w()LKor/V;

    move-result-object v0

    invoke-virtual {p1}, LF4/xfY;->pM1()Z

    move-result p1

    invoke-direct {p0, v0, p1}, LE06/et;->hUw(LKor/V;Z)LM6/x;

    move-result-object p1

    return-object p1
.end method

.method public db(LTAH/V;)LKor/Ki;
    .locals 1

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Y;->F(LTAH/V;)LKor/Ki;

    move-result-object p1

    return-object p1
.end method

.method public j(Lly3/xfY;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lly3/xfY;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly3/xfY$CU;

    invoke-virtual {v1}, Lly3/xfY$CU;->db()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v2

    invoke-virtual {v1}, Lly3/xfY$CU;->cLW()Lly3/xfY$CU$h;

    move-result-object v3

    sget-object v4, Lly3/xfY$CU$h;->x:Lly3/xfY$CU$h;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, LM6/et$CU$xfY;->x:LM6/et$CU$xfY;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lly3/xfY$CU;->w()Lly3/xfY$CU$CU;

    move-result-object v1

    sget-object v3, Lly3/xfY$CU$CU;->x:Lly3/xfY$CU$CU;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    goto :goto_1

    :cond_1
    sget-object v1, LM6/et$CU$xfY;->cD:LM6/et$CU$xfY;

    :goto_1
    invoke-static {v2, v1}, LM6/et$CU;->j(LM6/m;LM6/et$CU$xfY;)LM6/et$CU;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method pM1(LE06/soQ;)LF4/CU;
    .locals 4

    sget-object v0, LE06/Xo;->j:LE06/Xo;

    invoke-virtual {p1}, LE06/soQ;->cD()LE06/Xo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LE06/soQ;->cD()LE06/Xo;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Only queries with purpose %s may be stored, got %s"

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LF4/CU;->f()LF4/CU$A;

    move-result-object v0

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v1

    invoke-virtual {v0, v1}, LF4/CU$A;->l(I)LF4/CU$A;

    move-result-object v1

    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LF4/CU$A;->db(J)LF4/CU$A;

    move-result-object v1

    iget-object v2, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LE06/soQ;->j()LM6/Ki;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/remote/Y;->Zq(LM6/Ki;)Lcom/google/protobuf/f;

    move-result-object v2

    invoke-virtual {v1, v2}, LF4/CU$A;->T(Lcom/google/protobuf/f;)LF4/CU$A;

    move-result-object v1

    iget-object v2, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/remote/Y;->Zq(LM6/Ki;)Lcom/google/protobuf/f;

    move-result-object v2

    invoke-virtual {v1, v2}, LF4/CU$A;->pM1(Lcom/google/protobuf/f;)LF4/CU$A;

    move-result-object v1

    invoke-virtual {p1}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v2

    invoke-virtual {v1, v2}, LF4/CU$A;->cLW(Lcom/google/protobuf/Enc;)LF4/CU$A;

    invoke-virtual {p1}, LE06/soQ;->H()Lgc/d;

    move-result-object p1

    invoke-virtual {p1}, Lgc/d;->FT()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->Bb(Lgc/d;)LKor/MY$CU;

    move-result-object p1

    invoke-virtual {v0, p1}, LF4/CU$A;->uKP(LKor/MY$CU;)LF4/CU$A;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->AM(Lgc/d;)LKor/MY$h;

    move-result-object p1

    invoke-virtual {v0, p1}, LF4/CU$A;->w(LKor/MY$h;)LF4/CU$A;

    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LF4/CU;

    return-object p1
.end method

.method public uKP(Ljava/util/List;)Lly3/xfY;
    .locals 5

    invoke-static {}, Lly3/xfY;->cLW()Lly3/xfY$A;

    move-result-object v0

    sget-object v1, Lly3/xfY$h;->q:Lly3/xfY$h;

    invoke-virtual {v0, v1}, Lly3/xfY$A;->uKP(Lly3/xfY$h;)Lly3/xfY$A;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/et$CU;

    invoke-static {}, Lly3/xfY$CU;->pM1()Lly3/xfY$CU$A;

    move-result-object v2

    invoke-virtual {v1}, LM6/et$CU;->cD()LM6/m;

    move-result-object v3

    invoke-virtual {v3}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lly3/xfY$CU$A;->uKP(Ljava/lang/String;)Lly3/xfY$CU$A;

    invoke-virtual {v1}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v3

    sget-object v4, LM6/et$CU$xfY;->x:LM6/et$CU$xfY;

    if-ne v3, v4, :cond_0

    sget-object v1, Lly3/xfY$CU$xfY;->x:Lly3/xfY$CU$xfY;

    invoke-virtual {v2, v1}, Lly3/xfY$CU$A;->ojl(Lly3/xfY$CU$xfY;)Lly3/xfY$CU$A;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v1

    sget-object v3, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    if-ne v1, v3, :cond_1

    sget-object v1, Lly3/xfY$CU$CU;->x:Lly3/xfY$CU$CU;

    invoke-virtual {v2, v1}, Lly3/xfY$CU$A;->T(Lly3/xfY$CU$CU;)Lly3/xfY$CU$A;

    goto :goto_1

    :cond_1
    sget-object v1, Lly3/xfY$CU$CU;->q:Lly3/xfY$CU$CU;

    invoke-virtual {v2, v1}, Lly3/xfY$CU$A;->T(Lly3/xfY$CU$CU;)Lly3/xfY$CU$A;

    :goto_1
    invoke-virtual {v0, v2}, Lly3/xfY$A;->ojl(Lly3/xfY$CU$A;)Lly3/xfY$A;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lly3/xfY;

    return-object p1
.end method

.method w(LTAH/cY;)LF4/XSt;
    .locals 4

    invoke-static {}, LF4/XSt;->LV()LF4/XSt$A;

    move-result-object v0

    invoke-virtual {p1}, LTAH/cY;->x()I

    move-result v1

    invoke-virtual {v0, v1}, LF4/XSt$A;->T(I)LF4/XSt$A;

    iget-object v1, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LTAH/cY;->q()Lcom/google/firebase/Timestamp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/Y;->n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/XSt$A;->db(Lcom/google/protobuf/f;)LF4/XSt$A;

    invoke-virtual {p1}, LTAH/cY;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTAH/V;

    iget-object v3, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v3, v2}, Lcom/google/firebase/firestore/remote/Y;->F(LTAH/V;)LKor/Ki;

    move-result-object v2

    invoke-virtual {v0, v2}, LF4/XSt$A;->ojl(LKor/Ki;)LF4/XSt$A;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LTAH/cY;->H()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTAH/V;

    iget-object v2, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/Y;->F(LTAH/V;)LKor/Ki;

    move-result-object v1

    invoke-virtual {v0, v1}, LF4/XSt$A;->uKP(LKor/Ki;)LF4/XSt$A;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LF4/XSt;

    return-object p1
.end method

.method public x(LKor/Ki;)LTAH/V;
    .locals 1

    iget-object v0, p0, LE06/et;->hUw:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Y;->db(LKor/Ki;)LTAH/V;

    move-result-object p1

    return-object p1
.end method
