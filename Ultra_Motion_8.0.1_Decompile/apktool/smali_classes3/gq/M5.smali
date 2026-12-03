.class public Lgq/M5;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/n;


# instance fields
.field private final n:Lgq/mrQ;

.field private final rl:Lgq/eO;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgq/mrQ;Lgq/eO;LVtZ/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/M5;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/M5;->rl:Lgq/eO;

    invoke-virtual {p3}, LVtZ/aC;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LVtZ/aC;->n()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lgq/M5;->t:Ljava/lang/String;

    return-void
.end method

.method private HI(Ljava/util/Map;LwqP/aC;LpUk/c;Ljava/util/List;)V
    .locals 7

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lgq/mrQ$n;

    iget-object v2, p0, Lgq/M5;->n:Lgq/mrQ;

    iget-object v0, p0, Lgq/M5;->t:Ljava/lang/String;

    invoke-static {p3}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, ")"

    const-string v3, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id IN ("

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lgq/mrQ$n;-><init>(Lgq/mrQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lgq/mrQ$n;->nr()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Lgq/mrQ$n;->O()Lgq/mrQ$Ml;

    move-result-object p3

    new-instance p4, Lgq/KH;

    invoke-direct {p4, p0, p2, p1}, Lgq/KH;-><init>(Lgq/M5;LwqP/aC;Ljava/util/Map;)V

    invoke-virtual {p3, p4}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic KN(Lgq/M5;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgq/M5;->ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic Uo(Lgq/M5;[BILjava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgq/M5;->az([BI)LBC/C;

    move-result-object p0

    monitor-enter p3

    :try_start_0
    invoke-virtual {p0}, LBC/C;->rl()LpUk/C;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private az([BI)LBC/C;
    .locals 1

    :try_start_0
    invoke-static {p1}, LuB/UGc;->E2([B)LuB/UGc;

    move-result-object p1

    iget-object v0, p0, Lgq/M5;->rl:Lgq/eO;

    invoke-virtual {v0, p1}, Lgq/eO;->nr(LuB/UGc;)LBC/Wre;

    move-result-object p1

    invoke-static {p2, p1}, LBC/C;->n(ILBC/Wre;)LBC/C;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "Overlay failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private ck(ILpUk/C;LBC/Wre;)V
    .locals 6

    invoke-virtual {p2}, LpUk/C;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-virtual {v0}, LpUk/I28;->ck()LpUk/I28;

    move-result-object v0

    check-cast v0, LpUk/c;

    invoke-static {v0}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LpUk/C;->qie()LpUk/c;

    move-result-object p2

    invoke-virtual {p2}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lgq/M5;->n:Lgq/mrQ;

    iget-object v0, p0, Lgq/M5;->t:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p1, p0, Lgq/M5;->rl:Lgq/eO;

    invoke-virtual {p1, p3}, Lgq/eO;->qie(LBC/Wre;)LuB/UGc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/j;->toByteArray()[B

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "INSERT OR REPLACE INTO document_overlays (uid, collection_group, collection_path, document_id, largest_batch_id, overlay_mutation) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {p2, p3, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic gh(Lgq/M5;[I[Ljava/lang/String;[Ljava/lang/String;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 p1, 0x2

    invoke-interface {p6, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const/4 p1, 0x3

    invoke-interface {p6, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-direct {p0, p4, p5, p6}, Lgq/M5;->ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic mUb(Lgq/M5;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgq/M5;->ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic qie(Lgq/M5;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgq/M5;->ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method

.method private ty(LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, LwqP/qz;->rl:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance p3, Lgq/Mf;

    invoke-direct {p3, p0, v0, v1, p2}, Lgq/Mf;-><init>(Lgq/M5;[BILjava/util/Map;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xMQ(Lgq/M5;Landroid/database/Cursor;)LBC/C;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lgq/M5;->az([BI)LBC/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2(Ljava/lang/String;II)Ljava/util/Map;
    .locals 16

    move-object/from16 v1, p0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    new-array v2, v0, [I

    new-instance v5, LwqP/aC;

    invoke-direct {v5}, LwqP/aC;-><init>()V

    iget-object v0, v1, Lgq/M5;->n:Lgq/mrQ;

    const-string v7, "SELECT overlay_mutation, largest_batch_id, collection_path, document_id  FROM document_overlays WHERE uid = ? AND collection_group = ? AND largest_batch_id > ? ORDER BY largest_batch_id, collection_path, document_id LIMIT ?"

    invoke-virtual {v0, v7}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    iget-object v7, v1, Lgq/M5;->t:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, p1

    filled-new-array {v7, v11, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v7

    new-instance v0, Lgq/o7q;

    invoke-direct/range {v0 .. v6}, Lgq/o7q;-><init>(Lgq/M5;[I[Ljava/lang/String;[Ljava/lang/String;LwqP/aC;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    const/4 v0, 0x0

    aget-object v7, v3, v0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    iget-object v7, v1, Lgq/M5;->n:Lgq/mrQ;

    const-string v8, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_group = ? AND (collection_path > ? OR (collection_path = ? AND document_id > ?)) AND largest_batch_id = ?"

    invoke-virtual {v7, v8}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v7

    iget-object v10, v1, Lgq/M5;->t:Ljava/lang/String;

    aget-object v12, v3, v0

    aget-object v14, v4, v0

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v13, v12

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v2, Lgq/xZD;

    invoke-direct {v2, v1, v5, v6}, Lgq/xZD;-><init>(Lgq/M5;LwqP/aC;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    invoke-virtual {v5}, LwqP/aC;->rl()V

    return-object v6
.end method

.method public O(LpUk/C;)LBC/C;
    .locals 3

    invoke-virtual {p1}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-virtual {v0}, LpUk/I28;->ck()LpUk/I28;

    move-result-object v0

    check-cast v0, LpUk/c;

    invoke-static {v0}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LpUk/C;->qie()LpUk/c;

    move-result-object p1

    invoke-virtual {p1}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgq/M5;->n:Lgq/mrQ;

    const-string v2, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    iget-object v2, p0, Lgq/M5;->t:Ljava/lang/String;

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance v0, Lgq/fg;

    invoke-direct {v0, p0}, Lgq/fg;-><init>(Lgq/M5;)V

    invoke-virtual {p1, v0}, Lgq/mrQ$Ml;->nr(LwqP/eO;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBC/C;

    return-object p1
.end method

.method public n(I)V
    .locals 2

    iget-object v0, p0, Lgq/M5;->n:Lgq/mrQ;

    iget-object v1, p0, Lgq/M5;->t:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM document_overlays WHERE uid = ? AND largest_batch_id = ?"

    invoke-virtual {v0, v1, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public nr(LpUk/c;I)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LwqP/aC;

    invoke-direct {v1}, LwqP/aC;-><init>()V

    iget-object v2, p0, Lgq/M5;->n:Lgq/mrQ;

    const-string v3, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND largest_batch_id > ?"

    invoke-virtual {v2, v3}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v2

    iget-object v3, p0, Lgq/M5;->t:Ljava/lang/String;

    invoke-static {p1}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance p2, Lgq/gnv;

    invoke-direct {p2, p0, v1, v0}, Lgq/gnv;-><init>(Lgq/M5;LwqP/aC;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    invoke-virtual {v1}, LwqP/aC;->rl()V

    return-object v0
.end method

.method public rl(ILjava/util/Map;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/Wre;

    const-string v2, "null value for key: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, LwqP/c;->nr(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/Wre;

    invoke-direct {p0, p1, v1, v0}, Lgq/M5;->ck(ILpUk/C;LBC/Wre;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Ljava/util/SortedSet;)Ljava/util/Map;
    .locals 6

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "getOverlays() requires natural order"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LwqP/aC;

    invoke-direct {v1}, LwqP/aC;-><init>()V

    sget-object v2, LpUk/c;->t:LpUk/c;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/C;

    invoke-virtual {v4}, LpUk/C;->mUb()LpUk/c;

    move-result-object v5

    invoke-virtual {v2, v5}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct {p0, v0, v1, v2, v3}, Lgq/M5;->HI(Ljava/util/Map;LwqP/aC;LpUk/c;Ljava/util/List;)V

    invoke-virtual {v4}, LpUk/C;->mUb()LpUk/c;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {v4}, LpUk/C;->gh()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v1, v2, v3}, Lgq/M5;->HI(Ljava/util/Map;LwqP/aC;LpUk/c;Ljava/util/List;)V

    invoke-virtual {v1}, LwqP/aC;->rl()V

    return-object v0
.end method
