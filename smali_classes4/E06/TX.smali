.class final LE06/TX;
.super Ljava/lang/Object;

# interfaces
.implements LE06/D;


# static fields
.field private static final T:Ljava/lang/String; = "TX"

.field private static final db:[B


# instance fields
.field private final H:Ljava/util/Queue;

.field private final R6:LE06/g$xfY;

.field private X:Z

.field private final cD:Ljava/lang/String;

.field private final hUw:LE06/Xat;

.field private final j:LE06/et;

.field private ojl:I

.field private final q:Ljava/util/Map;

.field private uKP:J

.field private final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LE06/TX;->db:[B

    return-void
.end method

.method constructor <init>(LE06/Xat;LE06/et;LDBh/qfV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/TX;->x:Ljava/util/Map;

    new-instance v0, LE06/g$xfY;

    invoke-direct {v0}, LE06/g$xfY;-><init>()V

    iput-object v0, p0, LE06/TX;->R6:LE06/g$xfY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/TX;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, LE06/j;

    invoke-direct {v1}, LE06/j;-><init>()V

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LE06/TX;->H:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LE06/TX;->X:Z

    const/4 v0, -0x1

    iput v0, p0, LE06/TX;->ojl:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LE06/TX;->uKP:J

    iput-object p1, p0, LE06/TX;->hUw:LE06/Xat;

    iput-object p2, p0, LE06/TX;->j:LE06/et;

    invoke-virtual {p3}, LDBh/qfV;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LDBh/qfV;->hUw()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, LE06/TX;->cD:Ljava/lang/String;

    return-void
.end method

.method private Bb(IILjava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 9

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    div-int v0, p1, v0

    mul-int/lit8 v1, p1, 0x5

    const/4 v2, 0x0

    if-eqz p6, :cond_1

    array-length v3, p6

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v1, v3

    new-array v1, v1, [Ljava/lang/Object;

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v3, p1, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    add-int/lit8 v6, v4, 0x2

    iget-object v7, p0, LE06/TX;->cD:Ljava/lang/String;

    aput-object v7, v1, v5

    add-int/lit8 v5, v4, 0x3

    if-eqz p3, :cond_2

    div-int v7, v3, v0

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKor/q;

    invoke-direct {p0, v7}, LE06/TX;->f(LKor/q;)[B

    move-result-object v7

    goto :goto_3

    :cond_2
    sget-object v7, LE06/TX;->db:[B

    :goto_3
    aput-object v7, v1, v6

    add-int/lit8 v6, v4, 0x4

    rem-int v7, v3, v0

    aget-object v8, p4, v7

    aput-object v8, v1, v5

    add-int/lit8 v4, v4, 0x5

    aget-object v5, p5, v7

    aput-object v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-eqz p6, :cond_4

    array-length p1, p6

    :goto_4
    if-ge v2, p1, :cond_4

    aget-object p2, p6, v2

    add-int/lit8 p3, v4, 0x1

    aput-object p2, v1, v4

    add-int/lit8 v2, v2, 0x1

    move v4, p3

    goto :goto_4

    :cond_4
    return-object v1
.end method

.method public static synthetic E(LE06/TX;LM6/c;Ltet/XSt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LE06/TX;->ah(LM6/c;Ltet/XSt;)V

    return-void
.end method

.method private F(LM6/et;)V
    .locals 4

    iget-object v0, p0, LE06/TX;->q:Ljava/util/Map;

    invoke-virtual {p1}, LM6/et;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LE06/TX;->q:Ljava/util/Map;

    invoke-virtual {p1}, LM6/et;->x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LM6/et;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/et;

    if-eqz v1, :cond_1

    iget-object v2, p0, LE06/TX;->H:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, LM6/et;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LE06/TX;->H:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v0, p0, LE06/TX;->ojl:I

    invoke-virtual {p1}, LM6/et;->q()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LE06/TX;->ojl:I

    iget-wide v0, p0, LE06/TX;->uKP:J

    invoke-virtual {p1}, LM6/et;->H()LM6/et$A;

    move-result-object p1

    invoke-virtual {p1}, LM6/et$A;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LE06/TX;->uKP:J

    return-void
.end method

.method private F0(LM6/c;LM6/et;)Ljava/util/SortedSet;
    .locals 6

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-direct {p0, p2, p1}, LE06/TX;->Q(LM6/et;LM6/c;)[B

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, LM6/et;->cD()LM6/et$CU;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LM6/et$CU;->cD()LM6/m;

    move-result-object v2

    invoke-interface {p1, v2}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object v2

    invoke-static {v2}, LM6/soy;->F0(LKor/q;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LKor/q;->ah()LKor/xfY;

    move-result-object v2

    invoke-virtual {v2}, LKor/xfY;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKor/q;

    invoke-virtual {p2}, LM6/et;->q()I

    move-result v4

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v5

    invoke-direct {p0, v3}, LE06/TX;->f(LKor/q;)[B

    move-result-object v3

    invoke-static {v4, v5, v3, v1}, Ltet/XSt;->j(ILM6/Enc;[B[B)Ltet/XSt;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {p2}, LM6/et;->q()I

    move-result p2

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-static {p2, p1, v2, v1}, Ltet/XSt;->j(ILM6/Enc;[B[B)Ltet/XSt;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private Hm(Ljava/util/Collection;)LM6/et$xfY;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found empty index group when looking for least recent index offset."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/et;

    invoke-virtual {v0}, LM6/et;->H()LM6/et$A;

    move-result-object v0

    invoke-virtual {v0}, LM6/et$A;->cD()LM6/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LM6/et$xfY;->H()I

    move-result v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/et;

    invoke-virtual {v2}, LM6/et;->H()LM6/et$A;

    move-result-object v2

    invoke-virtual {v2}, LM6/et$A;->cD()LM6/et$xfY;

    move-result-object v2

    invoke-virtual {v2, v0}, LM6/et$xfY;->j(LM6/et$xfY;)I

    move-result v3

    if-gez v3, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v2}, LM6/et$xfY;->H()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object p1

    invoke-virtual {v0}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object v0

    invoke-static {p1, v0, v1}, LM6/et$xfY;->cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic IB(LE06/TX;LM6/c;Ltet/XSt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LE06/TX;->jE(LM6/c;Ltet/XSt;)V

    return-void
.end method

.method private Jd(LM6/Enc;LM6/et;)Ljava/util/SortedSet;
    .locals 5

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object v1, p0, LE06/TX;->hUw:LE06/Xat;

    const-string v2, "SELECT array_value, directional_value FROM index_entries WHERE index_id = ? AND document_key = ? AND uid = ?"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    invoke-virtual {p2}, LM6/et;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, LM6/Enc;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LE06/TX;->cD:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/gR;

    invoke-direct {v2, v0, p2, p1}, LE06/gR;-><init>(Ljava/util/SortedSet;LM6/et;LM6/Enc;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    return-object v0
.end method

.method private K(LM6/et;Lgc/d;Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ltet/h;

    invoke-direct {v1}, Ltet/h;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-virtual {p1}, LM6/et;->R6()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/et$CU;

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKor/q;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltet/h;

    invoke-virtual {v1}, LM6/et$CU;->cD()LM6/m;

    move-result-object v5

    invoke-direct {p0, p2, v5}, LE06/TX;->cv(Lgc/d;LM6/m;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2}, LM6/soy;->F0(LKor/q;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v0, v1, v2}, LE06/TX;->x1(Ljava/util/List;LM6/et$CU;LKor/q;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltet/h;->j(LM6/et$CU$xfY;)Ltet/A;

    move-result-object v4

    sget-object v5, Ltet/CU;->hUw:Ltet/CU;

    invoke-virtual {v5, v2, v4}, Ltet/CU;->R6(LKor/q;Ltet/A;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, LE06/TX;->Z5u(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private LV(LM6/et;Lgc/d;Lgc/K;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Lgc/K;->j()Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, LE06/TX;->K(LM6/et;Lgc/d;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private MgY(LM6/c;Ljava/util/SortedSet;Ljava/util/SortedSet;)V
    .locals 3

    sget-object v0, LE06/TX;->T:Ljava/lang/String;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Updating index entries for document \'%s\'"

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LE06/CN;

    invoke-direct {v0, p0, p1}, LE06/CN;-><init>(LE06/TX;LM6/c;)V

    new-instance v1, LE06/AF;

    invoke-direct {v1, p0, p1}, LE06/AF;-><init>(LE06/TX;LM6/c;)V

    invoke-static {p2, p3, v0, v1}, Lu7/Gc;->IB(Ljava/util/SortedSet;Ljava/util/SortedSet;Lu7/Enc;Lu7/Enc;)V

    return-void
.end method

.method private Q(LM6/et;LM6/c;)[B
    .locals 4

    new-instance v0, Ltet/h;

    invoke-direct {v0}, Ltet/h;-><init>()V

    invoke-virtual {p1}, LM6/et;->R6()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/et$CU;

    invoke-virtual {v1}, LM6/et$CU;->cD()LM6/m;

    move-result-object v2

    invoke-interface {p2, v2}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v1}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltet/h;->j(LM6/et$CU$xfY;)Ltet/A;

    move-result-object v1

    sget-object v3, Ltet/CU;->hUw:Ltet/CU;

    invoke-virtual {v3, v2, v1}, Ltet/CU;->R6(LKor/q;Ltet/A;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltet/h;->cD()[B

    move-result-object p1

    return-object p1
.end method

.method private R(Lgc/d;)LM6/et;
    .locals 5

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LM6/Y;

    invoke-direct {v0, p1}, LM6/Y;-><init>(Lgc/d;)V

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgc/d;->cLW()LM6/hz8;

    move-result-object p1

    invoke-virtual {p1}, LM6/XSt;->X()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LE06/TX;->X9x(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/et;

    invoke-virtual {v0, v1}, LM6/Y;->H(LM6/et;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LM6/et;->X()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2}, LM6/et;->X()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v3, v4, :cond_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public static synthetic T(Ljava/util/SortedSet;LM6/et;LM6/Enc;Landroid/database/Cursor;)V
    .locals 2

    invoke-virtual {p1}, LM6/et;->q()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3

    invoke-static {p1, p2, v0, p3}, Ltet/XSt;->j(ILM6/Enc;[B[B)Ltet/XSt;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private Z5u(Ljava/util/List;)[Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltet/h;

    invoke-virtual {v2}, Ltet/h;->cD()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private ah(LM6/c;Ltet/XSt;)V
    .locals 4

    iget-object v0, p0, LE06/TX;->hUw:LE06/Xat;

    invoke-virtual {p2}, Ltet/XSt;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LE06/TX;->cD:Ljava/lang/String;

    invoke-virtual {p2}, Ltet/XSt;->cD()[B

    move-result-object v3

    invoke-virtual {p2}, Ltet/XSt;->x()[B

    move-result-object p2

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    invoke-virtual {p1}, LM6/Enc;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, v3, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "INSERT INTO index_entries (index_id, uid, array_value, directional_value, document_key) VALUES(?, ?, ?, ?, ?)"

    invoke-virtual {v0, p2, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ak(LM6/et;)[B
    .locals 1

    iget-object v0, p0, LE06/TX;->j:LE06/et;

    invoke-virtual {p1}, LM6/et;->X()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, LE06/et;->uKP(Ljava/util/List;)Lly3/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/xfY;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public static synthetic cLW(Ljava/util/ArrayList;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LE06/V;->j(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private cv(Lgc/d;LM6/m;)Z
    .locals 2

    invoke-virtual {p1}, Lgc/d;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/m;

    instance-of v1, v0, Lgc/et;

    if-eqz v1, :cond_0

    check-cast v0, Lgc/et;

    invoke-virtual {v0}, Lgc/et;->q()LM6/m;

    move-result-object v1

    invoke-virtual {v1, p2}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lgc/et;->H()Lgc/et$A;

    move-result-object v0

    sget-object v1, Lgc/et$A;->l:Lgc/et$A;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lgc/et$A;->E:Lgc/et$A;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic db(Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v3, LM6/Ki;

    new-instance v4, Lcom/google/firebase/Timestamp;

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x3

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v3, v4}, LM6/Ki;-><init>(Lcom/google/firebase/Timestamp;)V

    const/4 v4, 0x4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LE06/V;->j(Ljava/lang/String;)LM6/hz8;

    move-result-object v4

    invoke-static {v4}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, p1}, LM6/et$A;->j(JLM6/Ki;LM6/Enc;I)LM6/et$A;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private f(LKor/q;)[B
    .locals 3

    new-instance v0, Ltet/h;

    invoke-direct {v0}, Ltet/h;-><init>()V

    sget-object v1, Ltet/CU;->hUw:Ltet/CU;

    sget-object v2, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    invoke-virtual {v0, v2}, Ltet/h;->j(LM6/et$CU$xfY;)Ltet/A;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ltet/CU;->R6(LKor/q;Ltet/A;)V

    invoke-virtual {v0}, Ltet/h;->cD()[B

    move-result-object p1

    return-object p1
.end method

.method private jE(LM6/c;Ltet/XSt;)V
    .locals 4

    iget-object v0, p0, LE06/TX;->hUw:LE06/Xat;

    invoke-virtual {p2}, Ltet/XSt;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LE06/TX;->cD:Ljava/lang/String;

    invoke-virtual {p2}, Ltet/XSt;->cD()[B

    move-result-object v3

    invoke-virtual {p2}, Ltet/XSt;->x()[B

    move-result-object p2

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    invoke-virtual {p1}, LM6/Enc;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, v3, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "DELETE FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value = ? AND document_key = ?"

    invoke-virtual {v0, p2, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM6/hz8;->IB(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private nvG(Lgc/d;ILjava/util/List;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    array-length v0, p4

    array-length v1, p6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT document_key, directional_value FROM index_entries "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WHERE index_id = ? AND uid = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AND array_value = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AND directional_value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " ? "

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " UNION "

    invoke-static {v0, p1, p5}, Lu7/Gc;->jE(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p5

    if-eqz p8, :cond_1

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "SELECT document_key, directional_value FROM ("

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p5, ") WHERE directional_value NOT IN ("

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p5, p8

    const-string v0, ", "

    const-string v1, "?"

    invoke-static {v1, p5, v0}, Lu7/Gc;->jE(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p5, ")"

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p5, p3

    move p3, p1

    move-object p1, p7

    :goto_1
    move-object p7, p6

    move-object p6, p4

    move p4, p2

    move-object p2, p0

    goto :goto_2

    :cond_1
    move-object p7, p3

    move p3, p1

    move-object p1, p5

    move-object p5, p7

    goto :goto_1

    :goto_2
    invoke-direct/range {p2 .. p8}, LE06/TX;->Bb(IILjava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic pM1(LM6/et;LM6/et;)I
    .locals 4

    invoke-virtual {p0}, LM6/et;->H()LM6/et$A;

    move-result-object v0

    invoke-virtual {v0}, LM6/et$A;->x()J

    move-result-wide v0

    invoke-virtual {p1}, LM6/et;->H()LM6/et$A;

    move-result-object v2

    invoke-virtual {v2}, LM6/et$A;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LM6/et;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LM6/et;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic w(LE06/TX;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LE06/TX;->j:LE06/et;

    const/4 v4, 0x2

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-static {p2}, Lly3/xfY;->pM1([B)Lly3/xfY;

    move-result-object p2

    invoke-virtual {v3, p2}, LE06/et;->j(Lly3/xfY;)Ljava/util/List;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/et$A;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p1, LM6/et;->hUw:LM6/et$A;

    :goto_0
    invoke-static {v1, v2, p2, p1}, LM6/et;->j(ILjava/lang/String;Ljava/util/List;LM6/et$A;)LM6/et;

    move-result-object p1

    invoke-direct {p0, p1}, LE06/TX;->F(LM6/et;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to decode index: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private x1(Ljava/util/List;LM6/et$CU;LKor/q;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, LKor/q;->ah()LKor/xfY;

    move-result-object p3

    invoke-virtual {p3}, LKor/xfY;->X()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltet/h;

    new-instance v4, Ltet/h;

    invoke-direct {v4}, Ltet/h;-><init>()V

    invoke-virtual {v3}, Ltet/h;->cD()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ltet/h;->x([B)V

    sget-object v3, Ltet/CU;->hUw:Ltet/CU;

    invoke-virtual {p2}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltet/h;->j(LM6/et$CU$xfY;)Ltet/A;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ltet/CU;->R6(LKor/q;Ltet/A;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private z(Lgc/d;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, LE06/TX;->x:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LE06/TX;->x:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lgc/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lgc/Enc;

    invoke-virtual {p1}, Lgc/d;->X()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    invoke-direct {v1, v2, v3}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    invoke-static {v1}, Lu7/MY;->ojl(Lgc/Enc;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/m;

    new-instance v3, Lgc/d;

    invoke-virtual {p1}, Lgc/d;->cLW()LM6/hz8;

    move-result-object v4

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgc/m;->j()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lgc/d;->w()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lgc/d;->uKP()J

    move-result-wide v8

    invoke-virtual {p1}, Lgc/d;->l()Lgc/K;

    move-result-object v10

    invoke-virtual {p1}, Lgc/d;->q()Lgc/K;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lgc/d;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/K;Lgc/K;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, LE06/TX;->x:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public FT(LM6/et;)V
    .locals 4

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LE06/TX;->ojl:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, LM6/et;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LM6/et;->X()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LM6/et;->H()LM6/et$A;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, LM6/et;->j(ILjava/lang/String;Ljava/util/List;LM6/et$A;)LM6/et;

    move-result-object p1

    iget-object v1, p0, LE06/TX;->hUw:LE06/Xat;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LM6/et;->x()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, LE06/TX;->ak(LM6/et;)[B

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSERT INTO index_configuration (index_id, collection_group, index_proto) VALUES(?, ?, ?)"

    invoke-virtual {v1, v2, v0}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LE06/TX;->F(LM6/et;)V

    return-void
.end method

.method public H(Lgc/d;)V
    .locals 3

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LE06/TX;->z(Lgc/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/d;

    invoke-virtual {p0, v0}, LE06/TX;->j(Lgc/d;)LE06/D$xfY;

    move-result-object v1

    sget-object v2, LE06/D$xfY;->j:LE06/D$xfY;

    if-eq v1, v2, :cond_1

    sget-object v2, LE06/D$xfY;->cD:LE06/D$xfY;

    if-ne v1, v2, :cond_0

    :cond_1
    new-instance v1, LM6/Y;

    invoke-direct {v1, v0}, LM6/Y;-><init>(Lgc/d;)V

    invoke-virtual {v1}, LM6/Y;->j()LM6/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LE06/TX;->FT(LM6/et;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public R6(Lgc/d;)LM6/et$xfY;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, LE06/TX;->z(Lgc/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/d;

    invoke-direct {p0, v1}, LE06/TX;->R(Lgc/d;)LM6/et;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, LE06/TX;->Hm(Ljava/util/Collection;)LM6/et$xfY;

    move-result-object p1

    return-object p1
.end method

.method public X(Ljava/lang/String;LM6/et$xfY;)V
    .locals 10

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LE06/TX;->uKP:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LE06/TX;->uKP:J

    invoke-virtual {p0, p1}, LE06/TX;->X9x(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/et;

    invoke-virtual {v0}, LM6/et;->q()I

    move-result v1

    invoke-virtual {v0}, LM6/et;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LM6/et;->X()Ljava/util/List;

    move-result-object v3

    iget-wide v4, p0, LE06/TX;->uKP:J

    invoke-static {v4, v5, p2}, LM6/et$A;->hUw(JLM6/et$xfY;)LM6/et$A;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LM6/et;->j(ILjava/lang/String;Ljava/util/List;LM6/et$A;)LM6/et;

    move-result-object v1

    iget-object v2, p0, LE06/TX;->hUw:LE06/Xat;

    invoke-virtual {v0}, LM6/et;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LE06/TX;->cD:Ljava/lang/String;

    iget-wide v5, p0, LE06/TX;->uKP:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v0

    invoke-virtual {v0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v0

    invoke-virtual {v0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object v0

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v0

    invoke-static {v0}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, LM6/et$xfY;->H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "REPLACE INTO index_state (index_id, uid,  sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id) VALUES(?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v3, v0}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, LE06/TX;->F(LM6/et;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public X9x(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE06/TX;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public cD()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE06/TX;->H:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/et;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/et;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hUw(LM6/hz8;)V
    .locals 4

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndexManager not started"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LM6/XSt;->w()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Expected a collection path."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE06/TX;->R6:LE06/g$xfY;

    invoke-virtual {v0, p1}, LE06/g$xfY;->hUw(LM6/hz8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LM6/XSt;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LM6/XSt;->pM1()LM6/XSt;

    move-result-object p1

    check-cast p1, LM6/hz8;

    iget-object v1, p0, LE06/TX;->hUw:LE06/Xat;

    invoke-static {p1}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    invoke-virtual {v1, v0, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public j(Lgc/d;)LE06/D$xfY;
    .locals 5

    sget-object v0, LE06/D$xfY;->x:LE06/D$xfY;

    invoke-direct {p0, p1}, LE06/TX;->z(Lgc/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/d;

    invoke-direct {p0, v3}, LE06/TX;->R(Lgc/d;)LM6/et;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, LE06/D$xfY;->j:LE06/D$xfY;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LM6/et;->X()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Lgc/d;->pM1()I

    move-result v3

    if-ge v4, v3, :cond_0

    sget-object v0, LE06/D$xfY;->cD:LE06/D$xfY;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lgc/d;->IB()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_3

    sget-object p1, LE06/D$xfY;->x:LE06/D$xfY;

    if-ne v0, p1, :cond_3

    sget-object p1, LE06/D$xfY;->cD:LE06/D$xfY;

    return-object p1

    :cond_3
    return-object v0
.end method

.method public ojl(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LE06/TX;->hUw:LE06/Xat;

    const-string v2, "SELECT parent FROM collection_parents WHERE collection_id = ?"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p1

    new-instance v1, LE06/pQK;

    invoke-direct {v1, v0}, LE06/pQK;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1}, LE06/Xat$h;->R6(Lu7/Enc;)I

    return-object v0
.end method

.method public q(Ljava/lang/String;)LM6/et$xfY;
    .locals 3

    invoke-virtual {p0, p1}, LE06/TX;->X9x(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "minOffset was called for collection without indexes"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LE06/TX;->Hm(Ljava/util/Collection;)LM6/et$xfY;

    move-result-object p1

    return-object p1
.end method

.method public start()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LE06/TX;->hUw:LE06/Xat;

    const-string v2, "SELECT index_id, sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id FROM index_state WHERE uid = ?"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    iget-object v2, p0, LE06/TX;->cD:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/MfS;

    invoke-direct {v2, v0}, LE06/MfS;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    iget-object v1, p0, LE06/TX;->hUw:LE06/Xat;

    const-string v2, "SELECT index_id, collection_group, index_proto FROM index_configuration"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/i2;

    invoke-direct {v2, p0, v0}, LE06/i2;-><init>(LE06/TX;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, LE06/TX;->X:Z

    return-void
.end method

.method public uKP(LUVc/CU;)V
    .locals 5

    iget-boolean v0, p0, LE06/TX;->X:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LUVc/CU;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    invoke-virtual {v1}, LM6/Enc;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LE06/TX;->X9x(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/et;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/Enc;

    invoke-direct {p0, v3, v2}, LE06/TX;->Jd(LM6/Enc;LM6/et;)Ljava/util/SortedSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/c;

    invoke-direct {p0, v4, v2}, LE06/TX;->F0(LM6/c;LM6/et;)Ljava/util/SortedSet;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/c;

    invoke-direct {p0, v4, v3, v2}, LE06/TX;->MgY(LM6/c;Ljava/util/SortedSet;Ljava/util/SortedSet;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public x(Lgc/d;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LE06/TX;->X:Z

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "IndexManager not started"

    invoke-static {v1, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p1}, LE06/TX;->z(Lgc/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/d;

    invoke-direct {v0, v3}, LE06/TX;->R(Lgc/d;)LM6/et;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lgc/d;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LM6/et;

    invoke-virtual {v2, v1}, Lgc/d;->hUw(LM6/et;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1}, Lgc/d;->db(LM6/et;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v2, v1}, Lgc/d;->T(LM6/et;)Lgc/K;

    move-result-object v5

    invoke-virtual {v2, v1}, Lgc/d;->E(LM6/et;)Lgc/K;

    move-result-object v6

    invoke-static {}, Lu7/x;->cD()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, LE06/TX;->T:Ljava/lang/String;

    const-string v8, "Using index \'%s\' to execute \'%s\' (Arrays: %s, Lower bound: %s, Upper bound: %s)"

    filled-new-array {v1, v2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v8, v14}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {v0, v1, v2, v5}, LE06/TX;->LV(LM6/et;Lgc/d;Lgc/K;)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Lgc/K;->cD()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, ">="

    :goto_2
    move-object v8, v6

    goto :goto_3

    :cond_3
    const-string v5, ">"

    goto :goto_2

    :goto_3
    invoke-direct {v0, v1, v2, v8}, LE06/TX;->LV(LM6/et;Lgc/d;Lgc/K;)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Lgc/K;->cD()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "<="

    goto :goto_4

    :cond_4
    const-string v8, "<"

    :goto_4
    invoke-direct {v0, v1, v2, v4}, LE06/TX;->K(LM6/et;Lgc/d;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LM6/et;->q()I

    move-result v1

    move-object v15, v2

    move v2, v1

    move-object v1, v15

    move-object v15, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, LE06/TX;->nvG(Lgc/d;ILjava/util/List;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v2, v1, v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    array-length v1, v1

    invoke-interface {v2, v13, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " UNION "

    invoke-static {v2, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ORDER BY directional_value, document_key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lgc/d;->ojl()Lgc/Ep$xfY;

    move-result-object v2

    sget-object v3, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "asc "

    goto :goto_5

    :cond_6
    const-string v2, "desc "

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT DISTINCT document_key FROM ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lgc/d;->IB()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " LIMIT "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lgc/d;->uKP()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_8

    goto :goto_6

    :cond_8
    move v13, v9

    :goto_6
    const-string v2, "Cannot perform query with more than 999 bind elements"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LE06/TX;->hUw:LE06/Xat;

    invoke-virtual {v2, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LE06/cJ;

    invoke-direct {v3, v2}, LE06/cJ;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, LE06/Xat$h;->R6(Lu7/Enc;)I

    sget-object v1, LE06/TX;->T:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Index scan returned %s documents"

    invoke-static {v1, v4, v3}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
