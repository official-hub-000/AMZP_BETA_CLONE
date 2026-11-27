.class public final LE06/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/s$CU;,
        LE06/s$A;
    }
.end annotation


# static fields
.field private static final pM1:J


# instance fields
.field private H:LE06/AWD;

.field private R6:LE06/A;

.field private final T:LE06/xfY;

.field private final X:LE06/go;

.field private cD:LE06/D;

.field private final cLW:Lgc/eWj;

.field private final db:Landroid/util/SparseArray;

.field private final hUw:LE06/Bt;

.field private j:LE06/cY;

.field private final ojl:LE06/ibQ;

.field private final q:LE06/gs;

.field private final uKP:LE06/vU;

.field private final w:Ljava/util/Map;

.field private x:LE06/PA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, LE06/s;->pM1:J

    return-void
.end method

.method public constructor <init>(LE06/Bt;LE06/go;LDBh/qfV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LE06/Bt;->uKP()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LocalStore was passed an unstarted persistence implementation"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LE06/s;->hUw:LE06/Bt;

    iput-object p2, p0, LE06/s;->X:LE06/go;

    invoke-virtual {p1}, LE06/Bt;->cD()LE06/cY;

    move-result-object p2

    iput-object p2, p0, LE06/s;->j:LE06/cY;

    invoke-virtual {p1}, LE06/Bt;->ojl()LE06/vU;

    move-result-object p2

    iput-object p2, p0, LE06/s;->uKP:LE06/vU;

    invoke-virtual {p1}, LE06/Bt;->hUw()LE06/xfY;

    move-result-object v0

    iput-object v0, p0, LE06/s;->T:LE06/xfY;

    invoke-interface {p2}, LE06/vU;->q()I

    move-result p2

    invoke-static {p2}, Lgc/eWj;->j(I)Lgc/eWj;

    move-result-object p2

    iput-object p2, p0, LE06/s;->cLW:Lgc/eWj;

    invoke-virtual {p1}, LE06/Bt;->X()LE06/gs;

    move-result-object p2

    iput-object p2, p0, LE06/s;->q:LE06/gs;

    new-instance p2, LE06/ibQ;

    invoke-direct {p2}, LE06/ibQ;-><init>()V

    iput-object p2, p0, LE06/s;->ojl:LE06/ibQ;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LE06/s;->db:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/s;->w:Ljava/util/Map;

    invoke-virtual {p1}, LE06/Bt;->H()LE06/sKo;

    move-result-object p1

    invoke-interface {p1, p2}, LE06/sKo;->R6(LE06/ibQ;)V

    invoke-direct {p0, p3}, LE06/s;->ak(LDBh/qfV;)V

    return-void
.end method

.method public static synthetic H(LE06/s;LE06/s$A;Lgc/d;)V
    .locals 7

    iget-object v0, p0, LE06/s;->cLW:Lgc/eWj;

    invoke-virtual {v0}, Lgc/eWj;->cD()I

    move-result v3

    iput v3, p1, LE06/s$A;->j:I

    new-instance v1, LE06/soQ;

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v0}, LE06/Bt;->H()LE06/sKo;

    move-result-object v0

    invoke-interface {v0}, LE06/sKo;->cD()J

    move-result-wide v4

    sget-object v6, LE06/Xo;->j:LE06/Xo;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;)V

    iput-object v1, p1, LE06/s$A;->hUw:LE06/soQ;

    iget-object p0, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {p0, v1}, LE06/vU;->R6(LE06/soQ;)V

    return-void
.end method

.method private IB(LTAH/c;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LTAH/c;->R6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, LTAH/c;->R6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTAH/K;

    invoke-virtual {v2}, LTAH/K;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LTAH/c;->j()LTAH/cY;

    move-result-object v2

    invoke-virtual {v2}, LTAH/cY;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTAH/V;

    invoke-virtual {v2}, LTAH/V;->q()LM6/Enc;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private K(Ljava/util/Map;)LE06/s$CU;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, LE06/s;->q:LE06/gs;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, LE06/gs;->j(Ljava/lang/Iterable;)Ljava/util/Map;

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

    check-cast v5, LM6/Enc;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/x;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM6/x;

    invoke-virtual {v4}, LM6/x;->X()Z

    move-result v7

    invoke-virtual {v6}, LM6/x;->X()Z

    move-result v8

    if-eq v7, v8, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, LM6/x;->q()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v7

    sget-object v8, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v7, v8}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, LM6/x;->getKey()LM6/Enc;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LM6/x;->cLW()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v7

    invoke-virtual {v6}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v8

    invoke-virtual {v7, v8}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v7

    if-gtz v7, :cond_3

    invoke-virtual {v4}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v7

    invoke-virtual {v6}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v8

    invoke-virtual {v7, v8}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, LM6/x;->x()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v6

    invoke-virtual {v4}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v4

    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "LocalStore"

    const-string v6, "Ignoring outdated watch update for %s.Current version: %s  Watch version: %s"

    invoke-static {v5, v6, v4}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    sget-object v6, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v4}, LM6/x;->uKP()LM6/Ki;

    move-result-object v7

    invoke-virtual {v6, v7}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "Cannot add a document when the remote version is zero"

    invoke-static {v6, v8, v7}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LE06/s;->q:LE06/gs;

    invoke-virtual {v4}, LM6/x;->uKP()LM6/Ki;

    move-result-object v7

    invoke-interface {v6, v4, v7}, LE06/gs;->R6(LM6/x;LM6/Ki;)V

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, LE06/s;->q:LE06/gs;

    invoke-interface {p1, v1}, LE06/gs;->removeAll(Ljava/util/Collection;)V

    new-instance p1, LE06/s$CU;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, LE06/s$CU;-><init>(Ljava/util/Map;Ljava/util/Set;LE06/s$xfY;)V

    return-object p1
.end method

.method private R()V
    .locals 3

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/MY;

    invoke-direct {v1, p0}, LE06/MY;-><init>(LE06/s;)V

    const-string v2, "Start IndexManager"

    invoke-virtual {v0, v2, v1}, LE06/Bt;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic R6(LE06/s;Lj5a/F;LM6/Ki;)LUVc/CU;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lj5a/F;->x()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v1}, LE06/Bt;->H()LE06/sKo;

    move-result-object v1

    invoke-interface {v1}, LE06/sKo;->cD()J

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

    check-cast v3, Lj5a/m;

    iget-object v6, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE06/soQ;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LE06/s;->uKP:LE06/vU;

    invoke-virtual {v3}, Lj5a/m;->x()LUVc/XSt;

    move-result-object v8

    invoke-interface {v7, v8, v5}, LE06/vU;->x(LUVc/XSt;I)V

    iget-object v7, p0, LE06/s;->uKP:LE06/vU;

    invoke-virtual {v3}, Lj5a/m;->j()LUVc/XSt;

    move-result-object v8

    invoke-interface {v7, v8, v5}, LE06/vU;->cD(LUVc/XSt;I)V

    invoke-virtual {v6, v1, v2}, LE06/soQ;->db(J)LE06/soQ;

    move-result-object v7

    invoke-virtual {p1}, Lj5a/F;->R6()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    sget-object v8, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v7, v4, v8}, LE06/soQ;->T(Lcom/google/protobuf/Enc;LM6/Ki;)LE06/soQ;

    move-result-object v4

    invoke-virtual {v4, v8}, LE06/soQ;->uKP(LM6/Ki;)LE06/soQ;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lj5a/m;->R6()Lcom/google/protobuf/Enc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lj5a/m;->R6()Lcom/google/protobuf/Enc;

    move-result-object v4

    invoke-virtual {p1}, Lj5a/F;->cD()LM6/Ki;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, LE06/soQ;->T(Lcom/google/protobuf/Enc;LM6/Ki;)LE06/soQ;

    move-result-object v7

    :cond_3
    :goto_1
    iget-object v4, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v4, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6, v7, v3}, LE06/s;->Z5u(LE06/soQ;LE06/soQ;Lj5a/m;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v3, v7}, LE06/vU;->j(LE06/soQ;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lj5a/F;->hUw()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lj5a/F;->j()Ljava/util/Set;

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

    check-cast v2, LM6/Enc;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v3}, LE06/Bt;->H()LE06/sKo;

    move-result-object v3

    invoke-interface {v3, v2}, LE06/sKo;->l(LM6/Enc;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, v0}, LE06/s;->K(Ljava/util/Map;)LE06/s$CU;

    move-result-object p1

    invoke-static {p1}, LE06/s$CU;->hUw(LE06/s$CU;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v1}, LE06/vU;->X()LM6/Ki;

    move-result-object v1

    sget-object v2, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {p2, v2}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p2, v1}, LM6/Ki;->hUw(LM6/Ki;)I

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

    invoke-static {v2, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v1, p2}, LE06/vU;->hUw(LM6/Ki;)V

    :cond_8
    iget-object p0, p0, LE06/s;->H:LE06/AWD;

    invoke-static {p1}, LE06/s$CU;->j(LE06/s$CU;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LE06/AWD;->uKP(Ljava/util/Map;Ljava/util/Set;)LUVc/CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(LE06/s;)V
    .locals 0

    iget-object p0, p0, LE06/s;->x:LE06/PA;

    invoke-interface {p0}, LE06/PA;->start()V

    return-void
.end method

.method private X9x()V
    .locals 3

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/hz8;

    invoke-direct {v1, p0}, LE06/hz8;-><init>(LE06/s;)V

    const-string v2, "Start MutationQueue"

    invoke-virtual {v0, v2, v1}, LE06/Bt;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static Z5u(LE06/soQ;LE06/soQ;Lj5a/m;)Z
    .locals 6

    invoke-virtual {p0}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v0

    invoke-virtual {v0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v2

    invoke-virtual {p0}, LE06/soQ;->q()LM6/Ki;

    move-result-object v0

    invoke-virtual {v0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-wide v4, LE06/s;->pM1:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, LE06/soQ;->j()LM6/Ki;

    move-result-object p1

    invoke-virtual {p1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v2

    invoke-virtual {p0}, LE06/soQ;->j()LM6/Ki;

    move-result-object p0

    invoke-virtual {p0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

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
    invoke-virtual {p2}, Lj5a/m;->j()LUVc/XSt;

    move-result-object p1

    invoke-virtual {p1}, LUVc/XSt;->size()I

    move-result p1

    invoke-virtual {p2}, Lj5a/m;->cD()LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2}, Lj5a/m;->x()LUVc/XSt;

    move-result-object p2

    invoke-virtual {p2}, LUVc/XSt;->size()I

    move-result p2

    add-int/2addr p1, p2

    if-lez p1, :cond_4

    return v1

    :cond_4
    return p0
.end method

.method private ak(LDBh/qfV;)V
    .locals 4

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v0, p1}, LE06/Bt;->x(LDBh/qfV;)LE06/D;

    move-result-object v0

    iput-object v0, p0, LE06/s;->cD:LE06/D;

    iget-object v1, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v1, p1, v0}, LE06/Bt;->R6(LDBh/qfV;LE06/D;)LE06/PA;

    move-result-object v0

    iput-object v0, p0, LE06/s;->x:LE06/PA;

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v0, p1}, LE06/Bt;->j(LDBh/qfV;)LE06/A;

    move-result-object p1

    iput-object p1, p0, LE06/s;->R6:LE06/A;

    new-instance v0, LE06/AWD;

    iget-object v1, p0, LE06/s;->q:LE06/gs;

    iget-object v2, p0, LE06/s;->x:LE06/PA;

    iget-object v3, p0, LE06/s;->cD:LE06/D;

    invoke-direct {v0, v1, v2, p1, v3}, LE06/AWD;-><init>(LE06/gs;LE06/PA;LE06/A;LE06/D;)V

    iput-object v0, p0, LE06/s;->H:LE06/AWD;

    iget-object p1, p0, LE06/s;->q:LE06/gs;

    iget-object v0, p0, LE06/s;->cD:LE06/D;

    invoke-interface {p1, v0}, LE06/gs;->q(LE06/D;)V

    iget-object p1, p0, LE06/s;->X:LE06/go;

    iget-object v0, p0, LE06/s;->H:LE06/AWD;

    iget-object v1, p0, LE06/s;->cD:LE06/D;

    invoke-virtual {p1, v0, v1}, LE06/go;->q(LE06/AWD;LE06/D;)V

    return-void
.end method

.method public static synthetic cD(LE06/s;Ljava/util/List;)V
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

    check-cast v0, LE06/Tn;

    invoke-virtual {v0}, LE06/Tn;->x()I

    move-result v1

    iget-object v2, p0, LE06/s;->ojl:LE06/ibQ;

    invoke-virtual {v0}, LE06/Tn;->j()LUVc/XSt;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LE06/ibQ;->j(LUVc/XSt;I)V

    invoke-virtual {v0}, LE06/Tn;->cD()LUVc/XSt;

    move-result-object v2

    invoke-virtual {v2}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/Enc;

    iget-object v5, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v5}, LE06/Bt;->H()LE06/sKo;

    move-result-object v5

    invoke-interface {v5, v4}, LE06/sKo;->T(LM6/Enc;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LE06/s;->ojl:LE06/ibQ;

    invoke-virtual {v3, v2, v1}, LE06/ibQ;->H(LUVc/XSt;I)V

    invoke-virtual {v0}, LE06/Tn;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/soQ;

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

    invoke-static {v2, v4, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LE06/soQ;->q()LM6/Ki;

    move-result-object v2

    invoke-virtual {v0, v2}, LE06/soQ;->uKP(LM6/Ki;)LE06/soQ;

    move-result-object v2

    iget-object v3, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LE06/s;->Z5u(LE06/soQ;LE06/soQ;Lj5a/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v0, v2}, LE06/vU;->j(LE06/soQ;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private cLW(LTAH/c;)V
    .locals 7

    invoke-virtual {p1}, LTAH/c;->j()LTAH/cY;

    move-result-object v0

    invoke-virtual {v0}, LTAH/cY;->R6()Ljava/util/Set;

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

    check-cast v2, LM6/Enc;

    iget-object v3, p0, LE06/s;->q:LE06/gs;

    invoke-interface {v3, v2}, LE06/gs;->hUw(LM6/Enc;)LM6/x;

    move-result-object v3

    invoke-virtual {p1}, LTAH/c;->x()LUVc/CU;

    move-result-object v4

    invoke-virtual {v4, v2}, LUVc/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Ki;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    const-string v6, "docVersions should contain every doc in the write."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LM6/x;->getVersion()LM6/Ki;

    move-result-object v4

    invoke-virtual {v4, v2}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {v0, v3, p1}, LTAH/cY;->j(LM6/x;LTAH/c;)V

    invoke-virtual {v3}, LM6/x;->cLW()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LE06/s;->q:LE06/gs;

    invoke-virtual {p1}, LTAH/c;->cD()LM6/Ki;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LE06/gs;->R6(LM6/x;LM6/Ki;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LE06/s;->x:LE06/PA;

    invoke-interface {p1, v0}, LE06/PA;->X(LTAH/cY;)V

    return-void
.end method

.method public static synthetic hUw(LE06/s;I)LUVc/CU;
    .locals 4

    iget-object v0, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v0, p1}, LE06/PA;->R6(I)LTAH/cY;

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

    invoke-static {v2, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v1, v0}, LE06/PA;->X(LTAH/cY;)V

    iget-object v1, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v1}, LE06/PA;->hUw()V

    iget-object v1, p0, LE06/s;->R6:LE06/A;

    invoke-interface {v1, p1}, LE06/A;->hUw(I)V

    iget-object p1, p0, LE06/s;->H:LE06/AWD;

    invoke-virtual {v0}, LTAH/cY;->R6()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, LE06/AWD;->cLW(Ljava/util/Set;)V

    iget-object p0, p0, LE06/s;->H:LE06/AWD;

    invoke-virtual {v0}, LTAH/cY;->R6()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, LE06/AWD;->x(Ljava/lang/Iterable;)LUVc/CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LE06/s;I)V
    .locals 4

    iget-object v0, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/soQ;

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

    invoke-static {v1, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LE06/s;->ojl:LE06/ibQ;

    invoke-virtual {v1, p1}, LE06/ibQ;->X(I)LUVc/XSt;

    move-result-object v1

    invoke-virtual {v1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    iget-object v3, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v3}, LE06/Bt;->H()LE06/sKo;

    move-result-object v3

    invoke-interface {v3, v2}, LE06/sKo;->T(LM6/Enc;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v1}, LE06/Bt;->H()LE06/sKo;

    move-result-object v1

    invoke-interface {v1, v0}, LE06/sKo;->db(LE06/soQ;)V

    iget-object v1, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p0, p0, LE06/s;->w:Ljava/util/Map;

    invoke-virtual {v0}, LE06/soQ;->H()Lgc/d;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ojl(LE06/s;Lcom/google/protobuf/Enc;)V
    .locals 0

    iget-object p0, p0, LE06/s;->x:LE06/PA;

    invoke-interface {p0, p1}, LE06/PA;->H(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method public static synthetic q(LE06/s;LTAH/c;)LUVc/CU;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LTAH/c;->j()LTAH/cY;

    move-result-object v0

    iget-object v1, p0, LE06/s;->x:LE06/PA;

    invoke-virtual {p1}, LTAH/c;->q()Lcom/google/protobuf/Enc;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LE06/PA;->x(LTAH/cY;Lcom/google/protobuf/Enc;)V

    invoke-direct {p0, p1}, LE06/s;->cLW(LTAH/c;)V

    iget-object v1, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v1}, LE06/PA;->hUw()V

    iget-object v1, p0, LE06/s;->R6:LE06/A;

    invoke-virtual {p1}, LTAH/c;->j()LTAH/cY;

    move-result-object v2

    invoke-virtual {v2}, LTAH/cY;->x()I

    move-result v2

    invoke-interface {v1, v2}, LE06/A;->hUw(I)V

    iget-object v1, p0, LE06/s;->H:LE06/AWD;

    invoke-direct {p0, p1}, LE06/s;->IB(LTAH/c;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, LE06/AWD;->cLW(Ljava/util/Set;)V

    iget-object p0, p0, LE06/s;->H:LE06/AWD;

    invoke-virtual {v0}, LTAH/cY;->R6()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, LE06/AWD;->x(Ljava/lang/Iterable;)LUVc/CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LE06/s;LE06/BM;)LE06/BM$CU;
    .locals 0

    iget-object p0, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, LE06/BM;->q(Landroid/util/SparseArray;)LE06/BM$CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LE06/s;)V
    .locals 0

    iget-object p0, p0, LE06/s;->cD:LE06/D;

    invoke-interface {p0}, LE06/D;->start()V

    return-void
.end method


# virtual methods
.method public Bb(I)V
    .locals 2

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/Sq;

    invoke-direct {v1, p0, p1}, LE06/Sq;-><init>(LE06/s;I)V

    const-string p1, "Release target"

    invoke-virtual {v0, p1, v1}, LE06/Bt;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public E()LE06/D;
    .locals 1

    iget-object v0, p0, LE06/s;->cD:LE06/D;

    return-object v0
.end method

.method public F0()LE06/AWD;
    .locals 1

    iget-object v0, p0, LE06/s;->H:LE06/AWD;

    return-object v0
.end method

.method public FT()LM6/Ki;
    .locals 1

    iget-object v0, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v0}, LE06/vU;->X()LM6/Ki;

    move-result-object v0

    return-object v0
.end method

.method public Jd()V
    .locals 1

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    invoke-virtual {v0}, LE06/Bt;->q()LE06/tqK;

    move-result-object v0

    invoke-interface {v0}, LE06/tqK;->run()V

    invoke-direct {p0}, LE06/s;->R()V

    invoke-direct {p0}, LE06/s;->X9x()V

    return-void
.end method

.method LV(Lgc/d;)LE06/soQ;
    .locals 1

    iget-object v0, p0, LE06/s;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object p1, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE06/soQ;

    return-object p1

    :cond_0
    iget-object v0, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v0, p1}, LE06/vU;->ojl(Lgc/d;)LE06/soQ;

    move-result-object p1

    return-object p1
.end method

.method public Q(LDBh/qfV;)LUVc/CU;
    .locals 4

    iget-object v0, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v0}, LE06/PA;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1}, LE06/s;->ak(LDBh/qfV;)V

    invoke-direct {p0}, LE06/s;->R()V

    invoke-direct {p0}, LE06/s;->X9x()V

    iget-object p1, p0, LE06/s;->x:LE06/PA;

    invoke-interface {p1}, LE06/PA;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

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

    check-cast v2, LTAH/cY;

    invoke-virtual {v2}, LTAH/cY;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTAH/V;

    invoke-virtual {v3}, LTAH/V;->q()LM6/Enc;

    move-result-object v3

    invoke-virtual {v1, v3}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LE06/s;->H:LE06/AWD;

    invoke-virtual {p1, v1}, LE06/AWD;->x(Ljava/lang/Iterable;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method

.method public T(LTAH/c;)LUVc/CU;
    .locals 2

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/x;

    invoke-direct {v1, p0, p1}, LE06/x;-><init>(LE06/s;LTAH/c;)V

    const-string p1, "Acknowledge batch"

    invoke-virtual {v0, p1, v1}, LE06/Bt;->T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUVc/CU;

    return-object p1
.end method

.method public ah()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v0}, LE06/PA;->q()Lcom/google/protobuf/Enc;

    move-result-object v0

    return-object v0
.end method

.method public db(Lgc/d;)LE06/soQ;
    .locals 4

    iget-object v0, p0, LE06/s;->uKP:LE06/vU;

    invoke-interface {v0, p1}, LE06/vU;->ojl(Lgc/d;)LE06/soQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE06/soQ;->X()I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v0, LE06/s$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE06/s$A;-><init>(LE06/s$xfY;)V

    iget-object v1, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v2, LE06/Y;

    invoke-direct {v2, p0, v0, p1}, LE06/Y;-><init>(LE06/s;LE06/s$A;Lgc/d;)V

    const-string v3, "Allocate target"

    invoke-virtual {v1, v3, v2}, LE06/Bt;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget v1, v0, LE06/s$A;->j:I

    iget-object v0, v0, LE06/s$A;->hUw:LE06/soQ;

    :goto_0
    iget-object v2, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, LE06/s;->db:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, LE06/s;->w:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/uZ5;

    invoke-direct {v1, p0, p1}, LE06/uZ5;-><init>(LE06/s;Ljava/util/List;)V

    const-string p1, "notifyLocalViewChanges"

    invoke-virtual {v0, p1, v1}, LE06/Bt;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public jE(I)LTAH/cY;
    .locals 1

    iget-object v0, p0, LE06/s;->x:LE06/PA;

    invoke-interface {v0, p1}, LE06/PA;->cD(I)LTAH/cY;

    move-result-object p1

    return-object p1
.end method

.method public l(Lgc/uS;Z)LE06/HLZ;
    .locals 4

    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object v0

    invoke-virtual {p0, v0}, LE06/s;->LV(Lgc/d;)LE06/soQ;

    move-result-object v0

    sget-object v1, LM6/Ki;->cD:LM6/Ki;

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE06/soQ;->j()LM6/Ki;

    move-result-object v2

    iget-object v3, p0, LE06/s;->uKP:LE06/vU;

    invoke-virtual {v0}, LE06/soQ;->X()I

    move-result v0

    invoke-interface {v3, v0}, LE06/vU;->H(I)LUVc/XSt;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    move-object v2, v1

    :goto_0
    iget-object v3, p0, LE06/s;->X:LE06/go;

    if-eqz p2, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v3, p1, v1, v0}, LE06/go;->R6(Lgc/uS;LM6/Ki;LUVc/XSt;)LUVc/CU;

    move-result-object p1

    new-instance p2, LE06/HLZ;

    invoke-direct {p2, p1, v0}, LE06/HLZ;-><init>(LUVc/CU;LUVc/XSt;)V

    return-object p2
.end method

.method public nvG(Lcom/google/protobuf/Enc;)V
    .locals 2

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/Ki;

    invoke-direct {v1, p0, p1}, LE06/Ki;-><init>(LE06/s;Lcom/google/protobuf/Enc;)V

    const-string p1, "Set stream token"

    invoke-virtual {v0, p1, v1}, LE06/Bt;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public pM1(LE06/BM;)LE06/BM$CU;
    .locals 2

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/q;

    invoke-direct {v1, p0, p1}, LE06/q;-><init>(LE06/s;LE06/BM;)V

    const-string p1, "Collect garbage"

    invoke-virtual {v0, p1, v1}, LE06/Bt;->T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE06/BM$CU;

    return-object p1
.end method

.method public w(Lj5a/F;)LUVc/CU;
    .locals 3

    invoke-virtual {p1}, Lj5a/F;->cD()LM6/Ki;

    move-result-object v0

    iget-object v1, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v2, LE06/m;

    invoke-direct {v2, p0, p1, v0}, LE06/m;-><init>(LE06/s;Lj5a/F;LM6/Ki;)V

    const-string p1, "Apply remote event"

    invoke-virtual {v1, p1, v2}, LE06/Bt;->T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUVc/CU;

    return-object p1
.end method

.method public x1(I)LUVc/CU;
    .locals 2

    iget-object v0, p0, LE06/s;->hUw:LE06/Bt;

    new-instance v1, LE06/soy;

    invoke-direct {v1, p0, p1}, LE06/soy;-><init>(LE06/s;I)V

    const-string p1, "Reject batch"

    invoke-virtual {v0, p1, v1}, LE06/Bt;->T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUVc/CU;

    return-object p1
.end method
