.class final Lgq/Y5;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/O;


# instance fields
.field private final n:Lgq/mrQ;

.field private final rl:Lgq/eO;

.field private t:Lgq/qz;


# direct methods
.method constructor <init>(Lgq/mrQ;Lgq/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Y5;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/Y5;->rl:Lgq/eO;

    return-void
.end method

.method public static synthetic KN(Lgq/Y5;[BIILwqP/eO;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgq/Y5;->gh([BII)LpUk/QJ;

    move-result-object p0

    if-eqz p4, :cond_1

    invoke-interface {p4, p0}, LwqP/eO;->apply(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, LpUk/QJ;->getKey()LpUk/C;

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

.method public static synthetic Uo(Luh/Ln;Ljava/util/Set;LpUk/QJ;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p2}, Luh/Ln;->r(LpUk/fuX;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, LpUk/QJ;->getKey()LpUk/C;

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

.method private az(Ljava/util/List;LpUk/eO$j;ILwqP/eO;Lgq/pO;)Ljava/util/Map;
    .locals 10

    invoke-virtual {p2}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v0

    invoke-virtual {v0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {p2}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " UNION "

    const-string v3, "SELECT contents, read_time_seconds, read_time_nanos, path FROM remote_documents WHERE path >= ? AND path < ? AND path_length = ? AND (read_time_seconds > ? OR ( read_time_seconds = ? AND read_time_nanos > ?) OR ( read_time_seconds = ? AND read_time_nanos = ? and path > ?)) "

    invoke-static {v3, v1, v2}, LwqP/Z;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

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

    check-cast v4, LpUk/c;

    invoke-static {v4}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    aput-object v5, v2, v3

    add-int/lit8 v7, v3, 0x2

    invoke-static {v5}, Lgq/Wre;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    add-int/lit8 v5, v3, 0x3

    invoke-virtual {v4}, LpUk/I28;->ty()I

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

    invoke-virtual {p2}, LpUk/C;->qie()LpUk/c;

    move-result-object v5

    invoke-static {v5}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    new-instance v6, LwqP/aC;

    invoke-direct {v6}, LwqP/aC;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lgq/Y5;->n:Lgq/mrQ;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object p1

    invoke-virtual {p1, v2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance v4, Lgq/FPL;

    move-object v5, p0

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lgq/FPL;-><init>(Lgq/Y5;LwqP/aC;Ljava/util/Map;LwqP/eO;Lgq/pO;)V

    invoke-virtual {p1, v4}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    invoke-virtual {v6}, LwqP/aC;->rl()V

    return-object v7
.end method

.method private gh([BII)LpUk/QJ;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lgq/Y5;->rl:Lgq/eO;

    invoke-static {p1}, LhoV/j;->o([B)LhoV/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgq/eO;->t(LhoV/j;)LpUk/QJ;

    move-result-object p1

    new-instance v0, LpUk/UGc;

    new-instance v1, Lcom/google/firebase/Timestamp;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3, p3}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v0, v1}, LpUk/UGc;-><init>(Lcom/google/firebase/Timestamp;)V

    invoke-virtual {p1, v0}, LpUk/QJ;->XQ(LpUk/UGc;)LpUk/QJ;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "MaybeDocument failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public static synthetic mUb(Lgq/Y5;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lgq/Y5;->ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;LwqP/eO;)V

    return-void
.end method

.method private qie(Ljava/util/List;LpUk/eO$j;ILwqP/eO;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lgq/Y5;->az(Ljava/util/List;LpUk/eO$j;ILwqP/eO;Lgq/pO;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;LwqP/eO;)V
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

    sget-object p1, LwqP/qz;->rl:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v1, Lgq/IG;

    move-object v2, p0

    move-object v7, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lgq/IG;-><init>(Lgq/Y5;[BIILwqP/eO;Ljava/util/Map;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xMQ(Lgq/Y5;LwqP/aC;Ljava/util/Map;LwqP/eO;Lgq/pO;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5, p3}, Lgq/Y5;->ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;LwqP/eO;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lgq/pO;->rl()V

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;LpUk/eO$j;I)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lgq/Y5;->t:Lgq/qz;

    invoke-interface {v0, p1}, Lgq/qz;->xMQ(Ljava/lang/String;)Ljava/util/List;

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

    check-cast v2, LpUk/c;

    invoke-virtual {v2, p1}, LpUk/I28;->n(Ljava/lang/String;)LpUk/I28;

    move-result-object v2

    check-cast v2, LpUk/c;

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

    invoke-direct {p0, v1, p2, p3, v2}, Lgq/Y5;->qie(Ljava/util/List;LpUk/eO$j;ILwqP/eO;)Ljava/util/Map;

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

    invoke-direct {p0, v0, p2, p3, v2}, Lgq/Y5;->qie(Ljava/util/List;LpUk/eO$j;ILwqP/eO;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move v0, v4

    goto :goto_1

    :cond_3
    sget-object p2, LpUk/eO$j;->t:Ljava/util/Comparator;

    invoke-static {p1, p3, p2}, LwqP/Z;->Z(Ljava/util/Map;ILjava/util/Comparator;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public O(Luh/Ln;LpUk/eO$j;Ljava/util/Set;Lgq/pO;)Ljava/util/Map;
    .locals 7

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lgq/N;

    invoke-direct {v5, p1, p3}, Lgq/N;-><init>(Luh/Ln;Ljava/util/Set;)V

    const v4, 0x7fffffff

    move-object v1, p0

    move-object v3, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lgq/Y5;->az(Ljava/util/List;LpUk/eO$j;ILwqP/eO;Lgq/pO;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public n(LpUk/QJ;LpUk/UGc;)V
    .locals 6

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {p2, v0}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v0

    invoke-virtual {p2}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p2

    iget-object v1, p0, Lgq/Y5;->rl:Lgq/eO;

    invoke-virtual {v1, p1}, Lgq/eO;->gh(LpUk/fuX;)LhoV/j;

    move-result-object v1

    iget-object v2, p0, Lgq/Y5;->n:Lgq/mrQ;

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v3

    invoke-static {v3}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-virtual {v0}, LpUk/I28;->ty()I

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

    invoke-interface {v1}, Lcom/google/protobuf/yg;->toByteArray()[B

    move-result-object v1

    filled-new-array {v3, v0, v4, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "INSERT OR REPLACE INTO remote_documents (path, path_length, read_time_seconds, read_time_nanos, contents) VALUES (?, ?, ?, ?, ?)"

    invoke-virtual {v2, v0, p2}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lgq/Y5;->t:Lgq/qz;

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object p1

    invoke-virtual {p1}, LpUk/C;->mUb()LpUk/c;

    move-result-object p1

    invoke-interface {p2, p1}, Lgq/qz;->J2(LpUk/c;)V

    return-void
.end method

.method public nr(LpUk/C;)LpUk/QJ;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgq/Y5;->rl(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/QJ;

    return-object p1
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

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    invoke-virtual {v2}, LpUk/C;->qie()LpUk/c;

    move-result-object v3

    invoke-static {v3}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LpUk/UGc;->t:LpUk/UGc;

    invoke-static {v2, v3}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p1, Lgq/mrQ$n;

    iget-object v2, p0, Lgq/Y5;->n:Lgq/mrQ;

    const-string v3, "DELETE FROM remote_documents WHERE path IN ("

    const-string v4, ")"

    invoke-direct {p1, v2, v3, v0, v4}, Lgq/mrQ$n;-><init>(Lgq/mrQ;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lgq/mrQ$n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lgq/mrQ$n;->n()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lgq/Y5;->t:Lgq/qz;

    invoke-interface {p1, v1}, Lgq/qz;->n(LeZ/w6;)V

    return-void
.end method

.method public rl(Ljava/lang/Iterable;)Ljava/util/Map;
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

    check-cast v2, LpUk/C;

    invoke-virtual {v2}, LpUk/C;->qie()LpUk/c;

    move-result-object v3

    invoke-static {v3}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LpUk/QJ;->ck(LpUk/C;)LpUk/QJ;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lgq/mrQ$n;

    iget-object v2, p0, Lgq/Y5;->n:Lgq/mrQ;

    const-string v3, "SELECT contents, read_time_seconds, read_time_nanos FROM remote_documents WHERE path IN ("

    const-string v4, ") ORDER BY path"

    invoke-direct {p1, v2, v3, v1, v4}, Lgq/mrQ$n;-><init>(Lgq/mrQ;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LwqP/aC;

    invoke-direct {v1}, LwqP/aC;-><init>()V

    :goto_1
    invoke-virtual {p1}, Lgq/mrQ$n;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lgq/mrQ$n;->O()Lgq/mrQ$Ml;

    move-result-object v2

    new-instance v3, Lgq/Pp;

    invoke-direct {v3, p0, v1, v0}, Lgq/Pp;-><init>(Lgq/Y5;LwqP/aC;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LwqP/aC;->rl()V

    return-object v0
.end method

.method public t(Lgq/qz;)V
    .locals 0

    iput-object p1, p0, Lgq/Y5;->t:Lgq/qz;

    return-void
.end method
