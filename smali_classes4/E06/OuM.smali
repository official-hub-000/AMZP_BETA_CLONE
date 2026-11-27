.class final LE06/OuM;
.super Ljava/lang/Object;

# interfaces
.implements LE06/gs;


# instance fields
.field private cD:LE06/D;

.field private final hUw:LE06/Xat;

.field private final j:LE06/et;


# direct methods
.method constructor <init>(LE06/Xat;LE06/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/OuM;->hUw:LE06/Xat;

    iput-object p2, p0, LE06/OuM;->j:LE06/et;

    return-void
.end method

.method public static synthetic H(Lgc/uS;Ljava/util/Set;LM6/x;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p2}, Lgc/uS;->IB(LM6/c;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, LM6/x;->getKey()LM6/Enc;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private T([BII)LM6/x;
    .locals 4

    :try_start_0
    iget-object v0, p0, LE06/OuM;->j:LE06/et;

    invoke-static {p1}, LF4/xfY;->FT([B)LF4/xfY;

    move-result-object p1

    invoke-virtual {v0, p1}, LE06/et;->cD(LF4/xfY;)LM6/x;

    move-result-object p1

    new-instance v0, LM6/Ki;

    new-instance v1, Lcom/google/firebase/Timestamp;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3, p3}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v0, v1}, LM6/Ki;-><init>(Lcom/google/firebase/Timestamp;)V

    invoke-virtual {p1, v0}, LM6/x;->F0(LM6/Ki;)LM6/x;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "MaybeDocument failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public static synthetic X(LE06/OuM;[BIILu7/et;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LE06/OuM;->T([BII)LM6/x;

    move-result-object p0

    if-eqz p4, :cond_1

    invoke-interface {p4, p0}, Lu7/et;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    monitor-enter p5

    :try_start_0
    invoke-virtual {p0}, LM6/x;->getKey()LM6/Enc;

    move-result-object p1

    invoke-interface {p5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p5

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private cLW(Lu7/qfV;Ljava/util/Map;Landroid/database/Cursor;Lu7/et;)V
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v0, 0x2

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, Lu7/D;->j:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v1, LE06/Eo;

    move-object v2, p0

    move-object v7, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LE06/Eo;-><init>(LE06/OuM;[BIILu7/et;Ljava/util/Map;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private db(Ljava/util/List;LM6/et$xfY;ILu7/et;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LE06/OuM;->w(Ljava/util/List;LM6/et$xfY;ILu7/et;LE06/aW8;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic ojl(LE06/OuM;Lu7/qfV;Ljava/util/Map;Lu7/et;LE06/aW8;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5, p3}, LE06/OuM;->cLW(Lu7/qfV;Ljava/util/Map;Landroid/database/Cursor;Lu7/et;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LE06/aW8;->j()V

    :cond_0
    return-void
.end method

.method public static synthetic uKP(LE06/OuM;Lu7/qfV;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LE06/OuM;->cLW(Lu7/qfV;Ljava/util/Map;Landroid/database/Cursor;Lu7/et;)V

    return-void
.end method

.method private w(Ljava/util/List;LM6/et$xfY;ILu7/et;LE06/aW8;)Ljava/util/Map;
    .locals 10

    invoke-virtual {p2}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v0

    invoke-virtual {v0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {p2}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " UNION "

    const-string v3, "SELECT contents, read_time_seconds, read_time_nanos, path FROM remote_documents WHERE path >= ? AND path < ? AND path_length = ? AND (read_time_seconds > ? OR ( read_time_seconds = ? AND read_time_nanos > ?) OR ( read_time_seconds = ? AND read_time_nanos = ? and path > ?)) "

    invoke-static {v3, v1, v2}, Lu7/Gc;->jE(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ORDER BY read_time_seconds, read_time_nanos, path LIMIT ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x9

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/hz8;

    invoke-static {v4}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    aput-object v5, v2, v3

    add-int/lit8 v7, v3, 0x2

    invoke-static {v5}, LE06/V;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    add-int/lit8 v5, v3, 0x3

    invoke-virtual {v4}, LM6/XSt;->w()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v7

    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v3, 0x5

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v3, 0x6

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v3, 0x7

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v3, 0x8

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v3, v3, 0x9

    invoke-virtual {p2}, LM6/Enc;->T()LM6/hz8;

    move-result-object v5

    invoke-static {v5}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    new-instance v6, Lu7/qfV;

    invoke-direct {v6}, Lu7/qfV;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, LE06/OuM;->hUw:LE06/Xat;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object p1

    invoke-virtual {p1, v2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p1

    new-instance v4, LE06/mfz;

    move-object v5, p0

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LE06/mfz;-><init>(LE06/OuM;Lu7/qfV;Ljava/util/Map;Lu7/et;LE06/aW8;)V

    invoke-virtual {p1, v4}, LE06/Xat$h;->R6(Lu7/Enc;)I

    invoke-virtual {v6}, Lu7/qfV;->j()V

    return-object v7
.end method


# virtual methods
.method public R6(LM6/x;LM6/Ki;)V
    .locals 6

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {p2, v0}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object v0

    invoke-virtual {p2}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p2

    iget-object v1, p0, LE06/OuM;->j:LE06/et;

    invoke-virtual {v1, p1}, LE06/et;->T(LM6/c;)LF4/xfY;

    move-result-object v1

    iget-object v2, p0, LE06/OuM;->hUw:LE06/Xat;

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v3

    invoke-static {v3}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v0

    invoke-virtual {v0}, LM6/XSt;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1}, Lcom/google/protobuf/Bt;->toByteArray()[B

    move-result-object v1

    filled-new-array {v3, v0, v4, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "INSERT OR REPLACE INTO remote_documents (path, path_length, read_time_seconds, read_time_nanos, contents) VALUES (?, ?, ?, ?, ?)"

    invoke-virtual {v2, v0, p2}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LE06/OuM;->cD:LE06/D;

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object p1

    invoke-virtual {p1}, LM6/Enc;->ojl()LM6/hz8;

    move-result-object p1

    invoke-interface {p2, p1}, LE06/D;->hUw(LM6/hz8;)V

    return-void
.end method

.method public cD(Ljava/lang/String;LM6/et$xfY;I)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LE06/OuM;->cD:LE06/D;

    invoke-interface {v0, p1}, LE06/D;->ojl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/hz8;

    invoke-virtual {v2, p1}, LM6/XSt;->j(Ljava/lang/String;)LM6/XSt;

    move-result-object v2

    check-cast v2, LM6/hz8;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    const/16 v0, 0x384

    const/4 v2, 0x0

    if-ge p1, v0, :cond_2

    invoke-direct {p0, v1, p2, p3, v2}, LE06/OuM;->db(Ljava/util/List;LM6/et$xfY;ILu7/et;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v0, 0x64

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, v2}, LE06/OuM;->db(Ljava/util/List;LM6/et$xfY;ILu7/et;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move v0, v4

    goto :goto_1

    :cond_3
    sget-object p2, LM6/et$xfY;->cD:Ljava/util/Comparator;

    invoke-static {p1, p3, p2}, Lu7/Gc;->ah(Ljava/util/Map;ILjava/util/Comparator;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public hUw(LM6/Enc;)LM6/x;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LE06/OuM;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/x;

    return-object p1
.end method

.method public j(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    invoke-virtual {v2}, LM6/Enc;->T()LM6/hz8;

    move-result-object v3

    invoke-static {v3}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LM6/x;->l(LM6/Enc;)LM6/x;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, LE06/Xat$A;

    iget-object v2, p0, LE06/OuM;->hUw:LE06/Xat;

    const-string v3, "SELECT contents, read_time_seconds, read_time_nanos FROM remote_documents WHERE path IN ("

    const-string v4, ") ORDER BY path"

    invoke-direct {p1, v2, v3, v1, v4}, LE06/Xat$A;-><init>(LE06/Xat;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lu7/qfV;

    invoke-direct {v1}, Lu7/qfV;-><init>()V

    :goto_1
    invoke-virtual {p1}, LE06/Xat$A;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LE06/Xat$A;->R6()LE06/Xat$h;

    move-result-object v2

    new-instance v3, LE06/uPt;

    invoke-direct {v3, p0, v1, v0}, LE06/uPt;-><init>(LE06/OuM;Lu7/qfV;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, LE06/Xat$h;->R6(Lu7/Enc;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu7/qfV;->j()V

    return-object v0
.end method

.method public q(LE06/D;)V
    .locals 0

    iput-object p1, p0, LE06/OuM;->cD:LE06/D;

    return-void
.end method

.method public removeAll(Ljava/util/Collection;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    invoke-virtual {v2}, LM6/Enc;->T()LM6/hz8;

    move-result-object v3

    invoke-static {v3}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LM6/Ki;->cD:LM6/Ki;

    invoke-static {v2, v3}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p1, LE06/Xat$A;

    iget-object v2, p0, LE06/OuM;->hUw:LE06/Xat;

    const-string v3, "DELETE FROM remote_documents WHERE path IN ("

    const-string v4, ")"

    invoke-direct {p1, v2, v3, v0, v4}, LE06/Xat$A;-><init>(LE06/Xat;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LE06/Xat$A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LE06/Xat$A;->hUw()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LE06/OuM;->cD:LE06/D;

    invoke-interface {p1, v1}, LE06/D;->uKP(LUVc/CU;)V

    return-void
.end method

.method public x(Lgc/uS;LM6/et$xfY;Ljava/util/Set;LE06/aW8;)Ljava/util/Map;
    .locals 7

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, LE06/vh;

    invoke-direct {v5, p1, p3}, LE06/vh;-><init>(Lgc/uS;Ljava/util/Set;)V

    const v4, -0x9

    const v4, 0x7fffffff

    move-object v1, p0

    move-object v3, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LE06/OuM;->w(Ljava/util/List;LM6/et$xfY;ILu7/et;LE06/aW8;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
